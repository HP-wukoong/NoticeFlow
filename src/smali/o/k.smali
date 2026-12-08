.class public Lo/k;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final d:Lo/d;

.field public final e:Lo/j;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lo/F;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo/k;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lo/E;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lo/d;

    invoke-direct {p1, p0}, Lo/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo/k;->d:Lo/d;

    invoke-virtual {p1, p2, p3}, Lo/d;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lo/j;

    invoke-direct {p1, p0}, Lo/j;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lo/k;->e:Lo/j;

    invoke-virtual {p1, p2, p3}, Lo/j;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    iget-object v0, p0, Lo/k;->d:Lo/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo/d;->a()V

    :cond_0
    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo/j;->a()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lo/k;->d:Lo/d;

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

    iget-object p0, p0, Lo/k;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/d;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/j;->b:Lo/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/G;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/j;->b:Lo/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-object v0, p0, Lo/k;->e:Lo/j;

    iget-object v0, v0, Lo/j;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lo/k;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/d;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lo/k;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->f(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/j;->a()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lo/k;->e:Lo/j;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lo/k;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, Lo/j;->c:I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo/j;->a()V

    iget-boolean p0, p0, Lo/k;->f:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lo/j;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget p1, v0, Lo/j;->c:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public setImageLevel(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/k;->f:Z

    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lo/j;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LF/J;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v1, Lo/s;->a:I

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lo/j;->a()V

    :cond_2
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo/j;->a()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lo/k;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lo/k;->d:Lo/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo/d;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lo/j;->b:Lo/G;

    if-nez v0, :cond_0

    new-instance v0, Lo/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/j;->b:Lo/G;

    :cond_0
    iget-object v0, p0, Lo/j;->b:Lo/G;

    iput-object p1, v0, Lo/G;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/G;->d:Z

    invoke-virtual {p0}, Lo/j;->a()V

    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lo/k;->e:Lo/j;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lo/j;->b:Lo/G;

    if-nez v0, :cond_0

    new-instance v0, Lo/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/j;->b:Lo/G;

    :cond_0
    iget-object v0, p0, Lo/j;->b:Lo/G;

    iput-object p1, v0, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/G;->c:Z

    invoke-virtual {p0}, Lo/j;->a()V

    :cond_1
    return-void
.end method
