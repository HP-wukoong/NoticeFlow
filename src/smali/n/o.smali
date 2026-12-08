.class public abstract Ln/o;
.super Landroid/widget/CheckBox;
.source "SourceFile"


# instance fields
.field public final i:Ld0/s0;

.field public final j:LS0/A0;

.field public final k:Ln/B;

.field public l:Ln/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-static {p1}, Ln/q0;->a(Landroid/content/Context;)V

    const v5, 0x7f0300c5

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ln/p0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Ld0/s0;

    invoke-direct {p1, p0}, Ld0/s0;-><init>(Ln/o;)V

    iput-object p1, p0, Ln/o;->i:Ld0/s0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lj/a;->j:[I

    invoke-static {p1, p2, v2, v5}, LC0/b;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC0/b;

    move-result-object p1

    iget-object v0, p1, LC0/b;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LC0/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v0, LO1/G;->a:[I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LO1/E;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v7, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v7, p0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ln/o;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ln/o;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x2

    invoke-virtual {v7, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, LC0/b;->g(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p0, 0x3

    invoke-virtual {v7, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    invoke-virtual {v7, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ln/L;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p1}, LC0/b;->F()V

    new-instance p0, LS0/A0;

    invoke-direct {p0, v0}, LS0/A0;-><init>(Landroid/view/View;)V

    iput-object p0, v0, Ln/o;->j:LS0/A0;

    invoke-virtual {p0, v3, v5}, LS0/A0;->d(Landroid/util/AttributeSet;I)V

    new-instance p0, Ln/B;

    invoke-direct {p0, v0}, Ln/B;-><init>(Landroid/widget/TextView;)V

    iput-object p0, v0, Ln/o;->k:Ln/B;

    invoke-virtual {p0, v3, v5}, Ln/B;->d(Landroid/util/AttributeSet;I)V

    invoke-direct {v0}, Ln/o;->getEmojiTextViewHelper()Ln/t;

    move-result-object p0

    invoke-virtual {p0, v3, v5}, Ln/t;->a(Landroid/util/AttributeSet;I)V

    return-void

    :goto_1
    invoke-virtual {p1}, LC0/b;->F()V

    throw p0
.end method

.method private getEmojiTextViewHelper()Ln/t;
    .locals 1

    iget-object v0, p0, Ln/o;->l:Ln/t;

    if-nez v0, :cond_0

    new-instance v0, Ln/t;

    invoke-direct {v0, p0}, Ln/t;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/o;->l:Ln/t;

    :cond_0
    iget-object p0, p0, Ln/o;->l:Ln/t;

    return-object p0
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ln/o;->j:LS0/A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/A0;->a()V

    :cond_0
    iget-object p0, p0, Ln/o;->k:Ln/B;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/o;->j:LS0/A0;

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

    iget-object p0, p0, Ln/o;->j:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/A0;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/o;->i:Ld0/s0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld0/s0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Ln/o;->i:Ld0/s0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld0/s0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Ln/o;->k:Ln/B;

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

    iget-object p0, p0, Ln/o;->k:Ln/B;

    iget-object p0, p0, Ln/B;->h:Ln/r0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln/r0;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ln/o;->getEmojiTextViewHelper()Ln/t;

    move-result-object p0

    iget-object p0, p0, Ln/t;->b:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LX/a;

    invoke-virtual {p0, p1}, LX/a;->y(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o;->j:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/A0;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ln/o;->j:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->f(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln/o;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p0, p0, Ln/o;->i:Ld0/s0;

    if-eqz p0, :cond_1

    .line 3
    iget-boolean p1, p0, Ld0/s0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ld0/s0;->c:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld0/s0;->c:Z

    .line 6
    invoke-virtual {p0}, Ld0/s0;->a()V

    :cond_1
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o;->k:Ln/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ln/o;->k:Ln/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/B;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Ln/o;->getEmojiTextViewHelper()Ln/t;

    move-result-object p0

    iget-object p0, p0, Ln/t;->b:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LX/a;

    invoke-virtual {p0, p1}, LX/a;->z(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Ln/o;->getEmojiTextViewHelper()Ln/t;

    move-result-object v0

    iget-object v0, v0, Ln/t;->b:LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LX/a;

    invoke-virtual {v0, p1}, LX/a;->n([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/o;->j:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/o;->j:LS0/A0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS0/A0;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/o;->i:Ld0/s0;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ld0/s0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/s0;->a:Z

    invoke-virtual {p0}, Ld0/s0;->a()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/o;->i:Ld0/s0;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ld0/s0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/s0;->b:Z

    invoke-virtual {p0}, Ld0/s0;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Ln/o;->k:Ln/B;

    invoke-virtual {p0, p1}, Ln/B;->f(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ln/B;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Ln/o;->k:Ln/B;

    invoke-virtual {p0, p1}, Ln/B;->g(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Ln/B;->b()V

    return-void
.end method
