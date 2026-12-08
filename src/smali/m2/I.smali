.class public final Lm2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:I

.field public j:I

.field public k:Landroid/widget/OverScroller;

.field public l:Landroid/view/animation/Interpolator;

.field public m:Z

.field public n:Z

.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/I;->o:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->s0:LW1/c;

    iput-object v0, p0, Lm2/I;->l:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm2/I;->m:Z

    iput-boolean v1, p0, Lm2/I;->n:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lm2/I;->k:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lm2/I;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/I;->n:Z

    return-void

    :cond_0
    iget-object v0, p0, Lm2/I;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, LO1/G;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget-object v0, p0, Lm2/I;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lm2/x;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lm2/I;->k:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, Lm2/I;->n:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, Lm2/I;->m:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->f()V

    iget-object v10, p0, Lm2/I;->k:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Lm2/I;->i:I

    sub-int v3, v1, v3

    iget v4, p0, Lm2/I;->j:I

    sub-int v4, v2, v4

    iput v1, p0, Lm2/I;->i:I

    iput v2, p0, Lm2/I;->j:I

    move v2, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    aput v6, v4, v6

    aput v6, v4, v9

    const/4 v5, 0x0

    move v1, v3

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->i(III[I[I)Z

    move-result v3

    if-eqz v3, :cond_1

    aget v3, v8, v6

    sub-int v3, v1, v3

    aget v1, v8, v9

    sub-int v4, v2, v1

    goto :goto_0

    :cond_1
    move v3, v1

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v11, 0x2

    if-eq v1, v11, :cond_2

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->e(II)V

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:[I

    aput v6, v7, v6

    aput v6, v7, v9

    const/4 v5, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v1

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->j(IIII[II[I)V

    aget v2, v8, v1

    sub-int/2addr v3, v2

    aget v2, v8, v9

    sub-int/2addr v4, v2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v5

    if-ne v2, v5, :cond_5

    move v6, v9

    goto :goto_1

    :cond_5
    move v6, v1

    :goto_1
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v5

    if-ne v2, v5, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v5

    if-nez v5, :cond_9

    if-nez v6, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    if-nez v2, :cond_9

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move v6, v1

    goto :goto_4

    :cond_9
    :goto_3
    move v6, v9

    :goto_4
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lm2/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    if-eq v2, v11, :cond_13

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    float-to-int v6, v2

    if-gez v3, :cond_a

    neg-int v2, v6

    goto :goto_5

    :cond_a
    if-lez v3, :cond_b

    move v2, v6

    goto :goto_5

    :cond_b
    move v2, v1

    :goto_5
    if-gez v4, :cond_c

    neg-int v6, v6

    goto :goto_6

    :cond_c
    if-lez v4, :cond_d

    goto :goto_6

    :cond_d
    move v6, v1

    :goto_6
    if-gez v2, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Landroid/widget/EdgeEffect;

    neg-int v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_e
    if-lez v2, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_7
    if-gez v6, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/widget/EdgeEffect;

    neg-int v4, v6

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_10
    if-lez v6, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_11
    :goto_8
    if-nez v2, :cond_12

    if-eqz v6, :cond_13

    :cond_12
    sget-object v2, LO1/G;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:LK2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput v3, v2, LK2/n;->c:I

    goto :goto_9

    :cond_14
    invoke-virtual {p0}, Lm2/I;->a()V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->d0:Lm2/l;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v1, v1}, Lm2/l;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_9

    :cond_15
    move v1, v6

    :cond_16
    :goto_9
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Lm2/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lm2/I;->m:Z

    iget-boolean v2, p0, Lm2/I;->n:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, LO1/G;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->E(I)V

    return-void
.end method
