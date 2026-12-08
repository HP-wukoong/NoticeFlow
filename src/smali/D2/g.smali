.class public final LD2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/g;->i:I

    iput-object p2, p0, LD2/g;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LD2/g;->i:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Ln/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln/i;->i()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v6, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Ln/S;

    iput-object v5, p0, Ln/S;->t:LD2/g;

    invoke-virtual {p0}, Ln/S;->drawableStateChanged()V

    return-void

    :pswitch_2
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O()Z

    return-void

    :pswitch_3
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lm2/u;

    if-eqz p0, :cond_c

    check-cast p0, Lm2/g;

    iget-object v0, p0, Lm2/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v8, p0, Lm2/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    iget-object v10, p0, Lm2/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    iget-object v12, p0, Lm2/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    if-eqz v13, :cond_2

    if-eqz v11, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gtz v14, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v9, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v14, p0, Lm2/g;->m:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Lm2/c;

    invoke-direct {v8, p0, v0, v6}, Lm2/c;-><init>(Lm2/g;Ljava/util/ArrayList;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lm2/c;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_4
    :goto_0
    if-nez v11, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, Lm2/g;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Lm2/c;

    invoke-direct {v8, p0, v0, v3}, Lm2/c;-><init>(Lm2/g;Ljava/util/ArrayList;I)V

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lm2/c;->run()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    :goto_1
    if-nez v13, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lm2/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lm2/c;

    invoke-direct {v3, p0, v0, v4}, Lm2/c;-><init>(Lm2/g;Ljava/util/ArrayList;I)V

    if-eqz v7, :cond_8

    if-eqz v9, :cond_8

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lm2/c;->run()V

    goto :goto_4

    :cond_8
    :goto_2
    if-nez v9, :cond_9

    iget-wide v3, p0, Lm2/u;->e:J

    goto :goto_3

    :cond_9
    move-wide v3, v1

    :goto_3
    if-nez v11, :cond_a

    iget-wide v1, p0, Lm2/u;->f:J

    :cond_a
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LO1/G;->a:[I

    throw v5

    :cond_b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_c
    :goto_4
    return-void

    :pswitch_4
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Lm2/j;

    iget-object v0, p0, Lm2/j;->u:Landroid/animation/ValueAnimator;

    iget v1, p0, Lm2/j;->v:I

    if-eq v1, v3, :cond_d

    if-eq v1, v4, :cond_e

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const/4 v1, 0x3

    iput v1, p0, Lm2/j;->v:I

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array v1, v4, [F

    aput p0, v1, v6

    const/4 p0, 0x0

    aput p0, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 p0, 0x1f4

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    sget v1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    iget-object v0, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->k:Lq3/j;

    invoke-virtual {v0}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->e()V

    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->b()V

    goto :goto_7

    :cond_f
    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iget-object v1, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->j:Lq3/j;

    invoke-virtual {v1}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v2, Lh3/d;->j:Lh3/d;

    if-eq v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->d()V

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->r:Lh3/d;

    sget-object v2, Lh3/d;->j:Lh3/d;

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->c()V

    :cond_11
    :goto_6
    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iget-object v0, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->l:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    invoke-virtual {p0}, Lb2/j;->i()V

    throw v5

    :pswitch_7
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Lb2/c;

    iget-object p0, p0, Lb2/c;->s:Lb2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, v6}, LW1/d;->n(I)V

    return-void

    :pswitch_9
    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, LT1/d;

    iget-object v3, v0, LT1/d;->k:Ln/S;

    iget-object v4, v0, LT1/d;->i:LT1/a;

    iget-boolean v5, v0, LT1/d;->w:Z

    if-nez v5, :cond_12

    goto/16 :goto_9

    :cond_12
    iget-boolean v5, v0, LT1/d;->u:Z

    if-eqz v5, :cond_13

    iput-boolean v6, v0, LT1/d;->u:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, LT1/a;->e:J

    const-wide/16 v9, -0x1

    iput-wide v9, v4, LT1/a;->g:J

    iput-wide v7, v4, LT1/a;->f:J

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v4, LT1/a;->h:F

    :cond_13
    iget-wide v7, v4, LT1/a;->g:J

    cmp-long v5, v7, v1

    if-lez v5, :cond_14

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iget-wide v9, v4, LT1/a;->g:J

    iget v5, v4, LT1/a;->i:I

    int-to-long v11, v5

    add-long/2addr v9, v11

    cmp-long v5, v7, v9

    if-lez v5, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, LT1/d;->e()Z

    move-result v5

    if-nez v5, :cond_15

    :goto_8
    iput-boolean v6, v0, LT1/d;->w:Z

    goto :goto_9

    :cond_15
    iget-boolean v5, v0, LT1/d;->v:Z

    if-eqz v5, :cond_16

    iput-boolean v6, v0, LT1/d;->v:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v9, v7

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v3, v5}, Ln/S;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    :cond_16
    iget-wide v5, v4, LT1/a;->f:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_17

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LT1/a;->a(J)F

    move-result v5

    const/high16 v6, -0x3f800000    # -4.0f

    mul-float/2addr v6, v5

    mul-float/2addr v6, v5

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    iget-wide v6, v4, LT1/a;->f:J

    sub-long v6, v1, v6

    iput-wide v1, v4, LT1/a;->f:J

    long-to-float v1, v6

    mul-float/2addr v1, v5

    iget v2, v4, LT1/a;->d:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v0, v0, LT1/d;->y:Ln/S;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, LO1/G;->a:[I

    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_9
    return-void

    :cond_17
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    iget-object v0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast v0, LT0/x;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v0, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_19

    if-eq v0, v3, :cond_19

    const/4 v1, 0x7

    if-eq v0, v1, :cond_18

    const/16 v2, 0x9

    if-eq v0, v2, :cond_18

    move v7, v4

    goto :goto_a

    :cond_18
    move v7, v1

    :goto_a
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LT0/x;

    iget-wide v8, v5, LT0/x;->D0:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LT0/x;->E(Landroid/view/MotionEvent;IJZ)V

    :cond_19
    return-void

    :pswitch_b
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:LS2/o;

    iget-object p0, p0, LS2/o;->o:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_c
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, LO3/l;

    invoke-static {p0}, LP3/f;->a(LO3/l;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LD2/g;->j:Ljava/lang/Object;

    check-cast p0, LD2/h;

    iput-boolean v6, p0, LD2/h;->c:Z

    iget-object v0, p0, LD2/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LW1/d;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LW1/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v0, p0, LD2/h;->b:I

    invoke-virtual {p0, v0}, LD2/h;->a(I)V

    goto :goto_b

    :cond_1a
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v1, v4, :cond_1b

    iget p0, p0, LD2/h;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_1b
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
