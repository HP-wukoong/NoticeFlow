.class public interface abstract LC2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "LC2/h;"
    }
.end annotation


# direct methods
.method public static l(III)LC2/a;
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    sget-object p0, LC2/a$b;->a:LC2/a$b;

    return-object p0

    :cond_0
    sub-int/2addr p0, p2

    if-lez p0, :cond_1

    new-instance p1, LC2/a$a;

    invoke-direct {p1, p0}, LC2/a$a;-><init>(I)V

    return-object p1

    :cond_1
    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    new-instance p0, LC2/a$a;

    invoke-direct {p0, p1}, LC2/a$a;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public d()LC2/g;
    .locals 4

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {p0}, LC2/k;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v0, v1, v3}, LC2/k;->l(III)LC2/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-interface {p0}, LC2/k;->o()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v3

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    invoke-static {v1, v2, p0}, LC2/k;->l(III)LC2/a;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v1, LC2/g;

    invoke-direct {v1, v0, p0}, LC2/g;-><init>(LC2/a;LC2/a;)V

    return-object v1
.end method

.method public g(Lr2/l;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LC2/k;->d()LC2/g;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LP3/j;

    invoke-static {p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LC2/j;

    invoke-direct {v1, p0, p1, v0}, LC2/j;-><init>(LC2/k;Landroid/view/ViewTreeObserver;LP3/j;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LC2/i;

    invoke-direct {v2, p0, p1, v1}, LC2/i;-><init>(LC2/k;Landroid/view/ViewTreeObserver;LC2/j;)V

    invoke-virtual {v0, v2}, LP3/j;->u(LE3/l;)V

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public m(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    invoke-interface {p0}, LC2/k;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
