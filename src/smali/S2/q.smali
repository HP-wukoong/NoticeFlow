.class public final LS2/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS2/s;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS2/q;->a:I

    .line 1
    iput-object p1, p0, LS2/q;->f:Ljava/lang/Object;

    iput p2, p0, LS2/q;->b:I

    iput-object p3, p0, LS2/q;->d:Landroid/view/View;

    iput p4, p0, LS2/q;->c:I

    iput-object p5, p0, LS2/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm2/g;Lm2/J;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LS2/q;->a:I

    .line 2
    iput-object p1, p0, LS2/q;->f:Ljava/lang/Object;

    iput p3, p0, LS2/q;->b:I

    iput-object p4, p0, LS2/q;->d:Landroid/view/View;

    iput p5, p0, LS2/q;->c:I

    iput-object p6, p0, LS2/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LS2/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget p1, p0, LS2/q;->b:I

    const/4 v0, 0x0

    iget-object v1, p0, LS2/q;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p0, p0, LS2/q;->c:I

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, LS2/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LS2/q;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, LS2/q;->f:Ljava/lang/Object;

    check-cast p0, Lm2/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm2/u;->a(Lm2/J;)V

    iget-object v0, p0, Lm2/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lm2/g;->f()V

    return-void

    :pswitch_0
    iget-object p1, p0, LS2/q;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LS2/q;->f:Ljava/lang/Object;

    check-cast v0, LS2/s;

    iget v1, p0, LS2/q;->b:I

    iput v1, v0, LS2/s;->n:I

    const/4 v1, 0x0

    iput-object v1, v0, LS2/s;->l:Landroid/animation/AnimatorSet;

    iget-object v2, p0, LS2/q;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget p0, p0, LS2/q;->c:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    iget-object p0, v0, LS2/s;->r:Ln/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LS2/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LS2/q;->f:Ljava/lang/Object;

    check-cast p0, Lm2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, LS2/q;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
