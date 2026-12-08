.class public final Ly1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final a(Lw1/d;Lx1/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lw1/d;->z:Lw1/c;

    iget-object v4, v1, Lw1/d;->x:Lw1/c;

    iget-object v5, v1, Lw1/d;->g:[I

    iget v6, v1, Lw1/d;->V:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    iput v8, v2, Lx1/b;->e:I

    iput v8, v2, Lx1/b;->f:I

    iput v8, v2, Lx1/b;->g:I

    return-void

    :cond_1
    iget v6, v2, Lx1/b;->a:I

    iget v7, v2, Lx1/b;->b:I

    iget v9, v2, Lx1/b;->c:I

    iget v10, v2, Lx1/b;->d:I

    iget v11, v0, Ly1/f;->b:I

    iget v12, v0, Ly1/f;->c:I

    add-int/2addr v11, v12

    iget v12, v0, Ly1/f;->d:I

    iget-object v13, v1, Lw1/d;->U:Landroid/view/View;

    invoke-static {v6}, Lv1/h;->a(I)I

    move-result v14

    const/4 v15, 0x1

    move/from16 v16, v8

    const/4 v8, 0x2

    if-eqz v14, :cond_c

    if-eq v14, v15, :cond_b

    if-eq v14, v8, :cond_5

    const/4 v9, 0x3

    if-eq v14, v9, :cond_2

    move/from16 v19, v8

    move/from16 v8, v16

    move v9, v8

    goto/16 :goto_8

    :cond_2
    iget v9, v0, Ly1/f;->f:I

    if-eqz v4, :cond_3

    iget v14, v4, Lw1/c;->e:I

    goto :goto_0

    :cond_3
    move/from16 v14, v16

    :goto_0
    if-eqz v3, :cond_4

    move/from16 v19, v8

    iget v8, v3, Lw1/c;->e:I

    add-int/2addr v14, v8

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    :goto_1
    add-int/2addr v12, v14

    const/4 v8, -0x1

    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    aput v8, v5, v19

    :goto_2
    move/from16 v8, v16

    goto/16 :goto_8

    :cond_5
    move/from16 v19, v8

    iget v8, v0, Ly1/f;->f:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v9, v1, Lw1/d;->j:I

    if-ne v9, v15, :cond_6

    move v9, v15

    goto :goto_3

    :cond_6
    move/from16 v9, v16

    :goto_3
    aput v16, v5, v19

    iget-boolean v12, v2, Lx1/b;->j:Z

    if-eqz v12, :cond_9

    if-eqz v9, :cond_8

    const/16 v18, 0x3

    aget v12, v5, v18

    if-eqz v12, :cond_8

    aget v12, v5, v16

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v14

    if-ne v12, v14, :cond_7

    goto :goto_4

    :cond_7
    move v12, v15

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v12, v16

    :goto_5
    if-eqz v9, :cond_a

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v8

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_2

    :goto_7
    move v9, v8

    move v8, v15

    goto :goto_8

    :cond_b
    move/from16 v19, v8

    const/high16 v14, 0x40000000    # 2.0f

    iget v8, v0, Ly1/f;->f:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    aput v9, v5, v19

    goto :goto_7

    :cond_c
    move/from16 v19, v8

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    aput v9, v5, v19

    move v9, v8

    goto :goto_2

    :goto_8
    invoke-static {v7}, Lv1/h;->a(I)I

    move-result v12

    if-eqz v12, :cond_17

    if-eq v12, v15, :cond_16

    move/from16 v10, v19

    if-eq v12, v10, :cond_10

    const/4 v10, 0x3

    if-eq v12, v10, :cond_d

    move v4, v10

    move/from16 v0, v16

    move v3, v0

    goto/16 :goto_10

    :cond_d
    iget v0, v0, Ly1/f;->g:I

    if-eqz v4, :cond_e

    iget-object v4, v1, Lw1/d;->y:Lw1/c;

    iget v4, v4, Lw1/c;->e:I

    goto :goto_9

    :cond_e
    move/from16 v4, v16

    :goto_9
    if-eqz v3, :cond_f

    iget-object v3, v1, Lw1/d;->A:Lw1/c;

    iget v3, v3, Lw1/c;->e:I

    add-int/2addr v4, v3

    :cond_f
    add-int/2addr v11, v4

    const/4 v3, -0x1

    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    const/16 v18, 0x3

    aput v3, v5, v18

    move/from16 v3, v16

    move/from16 v4, v18

    goto/16 :goto_10

    :cond_10
    const/16 v18, 0x3

    iget v0, v0, Ly1/f;->g:I

    const/4 v3, -0x2

    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v3, v1, Lw1/d;->k:I

    if-ne v3, v15, :cond_11

    move v3, v15

    goto :goto_a

    :cond_11
    move/from16 v3, v16

    :goto_a
    aput v16, v5, v18

    iget-boolean v4, v2, Lx1/b;->j:Z

    if-eqz v4, :cond_14

    if-eqz v3, :cond_13

    const/16 v19, 0x2

    aget v4, v5, v19

    if-eqz v4, :cond_13

    aget v4, v5, v15

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v10

    if-ne v4, v10, :cond_12

    goto :goto_b

    :cond_12
    move v4, v15

    goto :goto_c

    :cond_13
    :goto_b
    move/from16 v4, v16

    :goto_c
    if-eqz v3, :cond_15

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_f

    :cond_15
    :goto_d
    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move/from16 v3, v16

    :goto_e
    const/4 v4, 0x3

    goto :goto_10

    :goto_f
    move v3, v15

    goto :goto_e

    :cond_16
    const/high16 v14, 0x40000000    # 2.0f

    iget v0, v0, Ly1/f;->g:I

    const/4 v3, -0x2

    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    const/4 v4, 0x3

    aput v3, v5, v4

    move v3, v15

    goto :goto_10

    :cond_17
    const/4 v4, 0x3

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    aput v10, v5, v4

    move/from16 v3, v16

    :goto_10
    if-ne v6, v4, :cond_18

    move v10, v15

    goto :goto_11

    :cond_18
    move/from16 v10, v16

    :goto_11
    if-ne v7, v4, :cond_19

    move v4, v15

    goto :goto_12

    :cond_19
    move/from16 v4, v16

    :goto_12
    const/4 v11, 0x4

    if-eq v7, v11, :cond_1b

    if-ne v7, v15, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v7, v16

    goto :goto_14

    :cond_1b
    :goto_13
    move v7, v15

    :goto_14
    if-eq v6, v11, :cond_1d

    if-ne v6, v15, :cond_1c

    goto :goto_15

    :cond_1c
    move/from16 v6, v16

    goto :goto_16

    :cond_1d
    :goto_15
    move v6, v15

    :goto_16
    const/4 v11, 0x0

    if-eqz v10, :cond_1e

    iget v12, v1, Lw1/d;->L:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_1e

    move v12, v15

    goto :goto_17

    :cond_1e
    move/from16 v12, v16

    :goto_17
    if-eqz v4, :cond_1f

    iget v14, v1, Lw1/d;->L:F

    cmpl-float v11, v14, v11

    if-lez v11, :cond_1f

    move v11, v15

    goto :goto_18

    :cond_1f
    move/from16 v11, v16

    :goto_18
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Ly1/e;

    move/from16 v17, v15

    iget-boolean v15, v2, Lx1/b;->j:Z

    if-nez v15, :cond_22

    if-eqz v10, :cond_22

    iget v10, v1, Lw1/d;->j:I

    if-nez v10, :cond_22

    if-eqz v4, :cond_22

    iget v4, v1, Lw1/d;->k:I

    if-eqz v4, :cond_20

    goto :goto_1a

    :cond_20
    move/from16 v3, v16

    move v5, v3

    move v15, v5

    :cond_21
    :goto_19
    const/4 v8, -0x1

    goto/16 :goto_22

    :cond_22
    :goto_1a
    instance-of v4, v13, Ly1/r;

    if-eqz v4, :cond_23

    instance-of v4, v1, Lw1/g;

    if-eqz v4, :cond_23

    move-object v4, v1

    check-cast v4, Lw1/g;

    move-object v10, v13

    check-cast v10, Ly1/r;

    invoke-virtual {v10, v4, v9, v0}, Ly1/r;->h(Lw1/g;II)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    :goto_1b
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v15

    if-eqz v8, :cond_24

    aput v4, v5, v16

    const/16 v19, 0x2

    aput v10, v5, v19

    goto :goto_1c

    :cond_24
    const/16 v19, 0x2

    aput v16, v5, v16

    aput v16, v5, v19

    :goto_1c
    if-eqz v3, :cond_25

    aput v10, v5, v17

    const/16 v18, 0x3

    aput v4, v5, v18

    goto :goto_1d

    :cond_25
    const/16 v18, 0x3

    aput v16, v5, v17

    aput v16, v5, v18

    :goto_1d
    iget v3, v1, Lw1/d;->m:I

    if-lez v3, :cond_26

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1e

    :cond_26
    move v3, v4

    :goto_1e
    iget v5, v1, Lw1/d;->n:I

    if-lez v5, :cond_27

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_27
    iget v5, v1, Lw1/d;->p:I

    if-lez v5, :cond_28

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1f

    :cond_28
    move v5, v10

    :goto_1f
    iget v8, v1, Lw1/d;->q:I

    if-lez v8, :cond_29

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_29
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_2a

    if-eqz v7, :cond_2a

    iget v3, v1, Lw1/d;->L:F

    int-to-float v6, v5

    mul-float/2addr v6, v3

    add-float/2addr v6, v8

    float-to-int v3, v6

    goto :goto_20

    :cond_2a
    if-eqz v11, :cond_2b

    if-eqz v6, :cond_2b

    iget v5, v1, Lw1/d;->L:F

    int-to-float v6, v3

    div-float/2addr v6, v5

    add-float/2addr v6, v8

    float-to-int v5, v6

    :cond_2b
    :goto_20
    if-ne v4, v3, :cond_2c

    if-eq v10, v5, :cond_21

    :cond_2c
    if-eq v4, v3, :cond_2d

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_21

    :cond_2d
    const/high16 v4, 0x40000000    # 2.0f

    :goto_21
    if-eq v10, v5, :cond_2e

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :cond_2e
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v15

    goto/16 :goto_19

    :goto_22
    if-eq v15, v8, :cond_2f

    move/from16 v0, v17

    goto :goto_23

    :cond_2f
    move/from16 v0, v16

    :goto_23
    iget v4, v2, Lx1/b;->c:I

    if-ne v3, v4, :cond_31

    iget v4, v2, Lx1/b;->d:I

    if-eq v5, v4, :cond_30

    goto :goto_24

    :cond_30
    move/from16 v8, v16

    goto :goto_25

    :cond_31
    :goto_24
    move/from16 v8, v17

    :goto_25
    iput-boolean v8, v2, Lx1/b;->i:Z

    iget-boolean v4, v14, Ly1/e;->X:Z

    if-eqz v4, :cond_32

    move/from16 v0, v17

    :cond_32
    if-eqz v0, :cond_33

    const/4 v8, -0x1

    if-eq v15, v8, :cond_33

    iget v1, v1, Lw1/d;->P:I

    if-eq v1, v15, :cond_33

    move/from16 v1, v17

    iput-boolean v1, v2, Lx1/b;->i:Z

    :cond_33
    iput v3, v2, Lx1/b;->e:I

    iput v5, v2, Lx1/b;->f:I

    iput-boolean v0, v2, Lx1/b;->h:Z

    iput v15, v2, Lx1/b;->g:I

    return-void
.end method
