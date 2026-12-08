.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Ly1/r;
.source "SourceFile"


# instance fields
.field public final q:Lw1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, Ly1/c;->i:[I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ly1/c;->n:Ljava/util/HashMap;

    iput-object p1, p0, Ly1/c;->k:Landroid/content/Context;

    invoke-super {p0, p2}, Ly1/r;->e(Landroid/util/AttributeSet;)V

    new-instance p1, Lw1/g;

    invoke-direct {p1}, Lw1/i;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lw1/g;->f0:I

    iput v1, p1, Lw1/g;->g0:I

    iput v1, p1, Lw1/g;->h0:I

    iput v1, p1, Lw1/g;->i0:I

    iput v1, p1, Lw1/g;->j0:I

    iput v1, p1, Lw1/g;->k0:I

    iput-boolean v1, p1, Lw1/g;->l0:Z

    iput v1, p1, Lw1/g;->m0:I

    iput v1, p1, Lw1/g;->n0:I

    new-instance v2, Lx1/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lw1/g;->o0:Lx1/b;

    const/4 v2, 0x0

    iput-object v2, p1, Lw1/g;->p0:Ly1/f;

    const/4 v3, -0x1

    iput v3, p1, Lw1/g;->q0:I

    iput v3, p1, Lw1/g;->r0:I

    iput v3, p1, Lw1/g;->s0:I

    iput v3, p1, Lw1/g;->t0:I

    iput v3, p1, Lw1/g;->u0:I

    iput v3, p1, Lw1/g;->v0:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, p1, Lw1/g;->w0:F

    iput v4, p1, Lw1/g;->x0:F

    iput v4, p1, Lw1/g;->y0:F

    iput v4, p1, Lw1/g;->z0:F

    iput v4, p1, Lw1/g;->A0:F

    iput v4, p1, Lw1/g;->B0:F

    iput v1, p1, Lw1/g;->C0:I

    iput v1, p1, Lw1/g;->D0:I

    const/4 v5, 0x2

    iput v5, p1, Lw1/g;->E0:I

    iput v5, p1, Lw1/g;->F0:I

    iput v1, p1, Lw1/g;->G0:I

    iput v3, p1, Lw1/g;->H0:I

    iput v1, p1, Lw1/g;->I0:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p1, Lw1/g;->J0:Ljava/util/ArrayList;

    iput-object v2, p1, Lw1/g;->K0:[Lw1/d;

    iput-object v2, p1, Lw1/g;->L0:[Lw1/d;

    iput-object v2, p1, Lw1/g;->M0:[I

    iput v1, p1, Lw1/g;->O0:I

    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    if-eqz p2, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Ly1/q;->b:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1a

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->I0:I

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->f0:I

    iput v6, v7, Lw1/g;->g0:I

    iput v6, v7, Lw1/g;->h0:I

    iput v6, v7, Lw1/g;->i0:I

    goto/16 :goto_1

    :cond_1
    const/16 v7, 0xb

    if-ne v6, v7, :cond_2

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->h0:I

    iput v6, v7, Lw1/g;->j0:I

    iput v6, v7, Lw1/g;->k0:I

    goto/16 :goto_1

    :cond_2
    const/16 v7, 0xc

    if-ne v6, v7, :cond_3

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->i0:I

    goto/16 :goto_1

    :cond_3
    if-ne v6, v5, :cond_4

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->j0:I

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->f0:I

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x4

    if-ne v6, v7, :cond_6

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->k0:I

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x5

    if-ne v6, v7, :cond_7

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->g0:I

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0x25

    if-ne v6, v7, :cond_8

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->G0:I

    goto/16 :goto_1

    :cond_8
    const/16 v7, 0x1b

    if-ne v6, v7, :cond_9

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->q0:I

    goto/16 :goto_1

    :cond_9
    const/16 v7, 0x24

    if-ne v6, v7, :cond_a

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->r0:I

    goto/16 :goto_1

    :cond_a
    const/16 v7, 0x15

    if-ne v6, v7, :cond_b

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->s0:I

    goto/16 :goto_1

    :cond_b
    const/16 v7, 0x1d

    if-ne v6, v7, :cond_c

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->u0:I

    goto/16 :goto_1

    :cond_c
    const/16 v7, 0x17

    if-ne v6, v7, :cond_d

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->t0:I

    goto/16 :goto_1

    :cond_d
    const/16 v7, 0x1f

    if-ne v6, v7, :cond_e

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->v0:I

    goto/16 :goto_1

    :cond_e
    const/16 v7, 0x19

    if-ne v6, v7, :cond_f

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->w0:F

    goto/16 :goto_1

    :cond_f
    const/16 v7, 0x14

    if-ne v6, v7, :cond_10

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->y0:F

    goto/16 :goto_1

    :cond_10
    const/16 v7, 0x1c

    if-ne v6, v7, :cond_11

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->A0:F

    goto :goto_1

    :cond_11
    const/16 v7, 0x16

    if-ne v6, v7, :cond_12

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->z0:F

    goto :goto_1

    :cond_12
    const/16 v7, 0x1e

    if-ne v6, v7, :cond_13

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->B0:F

    goto :goto_1

    :cond_13
    const/16 v7, 0x22

    if-ne v6, v7, :cond_14

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lw1/g;->x0:F

    goto :goto_1

    :cond_14
    const/16 v7, 0x18

    if-ne v6, v7, :cond_15

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->E0:I

    goto :goto_1

    :cond_15
    const/16 v7, 0x21

    if-ne v6, v7, :cond_16

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->F0:I

    goto :goto_1

    :cond_16
    const/16 v7, 0x1a

    if-ne v6, v7, :cond_17

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->C0:I

    goto :goto_1

    :cond_17
    const/16 v7, 0x23

    if-ne v6, v7, :cond_18

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lw1/g;->D0:I

    goto :goto_1

    :cond_18
    if-ne v6, v0, :cond_19

    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lw1/g;->H0:I

    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput-object p1, p0, Ly1/c;->l:Lw1/i;

    invoke-virtual {p0}, Ly1/c;->g()V

    return-void
.end method


# virtual methods
.method public final f(Lw1/d;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iget p1, p0, Lw1/g;->h0:I

    if-gtz p1, :cond_1

    iget v0, p0, Lw1/g;->i0:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget p2, p0, Lw1/g;->i0:I

    iput p2, p0, Lw1/g;->j0:I

    iput p1, p0, Lw1/g;->k0:I

    return-void

    :cond_2
    iput p1, p0, Lw1/g;->j0:I

    iget p1, p0, Lw1/g;->i0:I

    iput p1, p0, Lw1/g;->k0:I

    return-void
.end method

.method public final h(Lw1/g;II)V
    .locals 36

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/4 v13, 0x0

    if-eqz v2, :cond_60

    iget-object v14, v2, Lw1/g;->J0:Ljava/util/ArrayList;

    iget v1, v2, Lw1/i;->e0:I

    const/4 v15, 0x1

    const/4 v4, 0x3

    if-lez v1, :cond_8

    iget-object v1, v2, Lw1/g;->o0:Lx1/b;

    iget-object v6, v2, Lw1/d;->I:Lw1/d;

    if-eqz v6, :cond_0

    check-cast v6, Lw1/e;

    iget-object v6, v6, Lw1/e;->g0:Ly1/f;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    iput v13, v2, Lw1/g;->m0:I

    iput v13, v2, Lw1/g;->n0:I

    iput-boolean v13, v2, Lw1/g;->l0:Z

    goto/16 :goto_34

    :cond_1
    move v7, v13

    :goto_1
    iget v8, v2, Lw1/i;->e0:I

    if-ge v7, v8, :cond_8

    iget-object v8, v2, Lw1/i;->d0:[Lw1/d;

    aget-object v8, v8, v7

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    instance-of v5, v8, Lw1/h;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v13}, Lw1/d;->h(I)I

    move-result v5

    invoke-virtual {v8, v15}, Lw1/d;->h(I)I

    move-result v13

    if-ne v5, v4, :cond_4

    iget v3, v8, Lw1/d;->j:I

    if-eq v3, v15, :cond_4

    if-ne v13, v4, :cond_4

    iget v3, v8, Lw1/d;->k:I

    if-eq v3, v15, :cond_4

    goto :goto_3

    :cond_4
    if-ne v5, v4, :cond_5

    const/4 v5, 0x2

    :cond_5
    if-ne v13, v4, :cond_6

    const/4 v13, 0x2

    :cond_6
    iput v5, v1, Lx1/b;->a:I

    iput v13, v1, Lx1/b;->b:I

    invoke-virtual {v8}, Lw1/d;->l()I

    move-result v3

    iput v3, v1, Lx1/b;->c:I

    invoke-virtual {v8}, Lw1/d;->i()I

    move-result v3

    iput v3, v1, Lx1/b;->d:I

    invoke-virtual {v6, v8, v1}, Ly1/f;->a(Lw1/d;Lx1/b;)V

    iget v3, v1, Lx1/b;->e:I

    invoke-virtual {v8, v3}, Lw1/d;->y(I)V

    iget v3, v1, Lx1/b;->f:I

    invoke-virtual {v8, v3}, Lw1/d;->v(I)V

    iget v3, v1, Lx1/b;->g:I

    iput v3, v8, Lw1/d;->P:I

    if-lez v3, :cond_7

    move v3, v15

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v8, Lw1/d;->w:Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    iget v13, v2, Lw1/g;->j0:I

    iget v1, v2, Lw1/g;->k0:I

    iget v3, v2, Lw1/g;->f0:I

    iget v5, v2, Lw1/g;->g0:I

    const/4 v6, 0x2

    new-array v7, v6, [I

    sub-int v6, v10, v13

    sub-int/2addr v6, v1

    iget v8, v2, Lw1/g;->I0:I

    if-ne v8, v15, :cond_9

    sub-int v6, v12, v3

    sub-int/2addr v6, v5

    :cond_9
    const/4 v4, -0x1

    if-nez v8, :cond_b

    iget v8, v2, Lw1/g;->q0:I

    if-ne v8, v4, :cond_a

    const/4 v8, 0x0

    iput v8, v2, Lw1/g;->q0:I

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    iget v15, v2, Lw1/g;->r0:I

    if-ne v15, v4, :cond_d

    iput v8, v2, Lw1/g;->r0:I

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    iget v15, v2, Lw1/g;->q0:I

    if-ne v15, v4, :cond_c

    iput v8, v2, Lw1/g;->q0:I

    :cond_c
    iget v15, v2, Lw1/g;->r0:I

    if-ne v15, v4, :cond_d

    iput v8, v2, Lw1/g;->r0:I

    :cond_d
    :goto_5
    iget-object v4, v2, Lw1/i;->d0:[Lw1/d;

    move/from16 v18, v1

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_6
    iget v1, v2, Lw1/i;->e0:I

    move/from16 v19, v3

    const/16 v3, 0x8

    if-ge v8, v1, :cond_f

    iget-object v1, v2, Lw1/i;->d0:[Lw1/d;

    aget-object v1, v1, v8

    iget v1, v1, Lw1/d;->V:I

    if-ne v1, v3, :cond_e

    add-int/lit8 v15, v15, 0x1

    :cond_e
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v19

    goto :goto_6

    :cond_f
    if-lez v15, :cond_12

    sub-int/2addr v1, v15

    new-array v4, v1, [Lw1/d;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_7
    iget v15, v2, Lw1/i;->e0:I

    if-ge v1, v15, :cond_11

    iget-object v15, v2, Lw1/i;->d0:[Lw1/d;

    aget-object v15, v15, v1

    move/from16 v20, v1

    iget v1, v15, Lw1/d;->V:I

    if-eq v1, v3, :cond_10

    aput-object v15, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_10
    add-int/lit8 v1, v20, 0x1

    goto :goto_7

    :cond_11
    move v15, v8

    :goto_8
    move-object v1, v4

    goto :goto_9

    :cond_12
    move v15, v1

    goto :goto_8

    :goto_9
    iput-object v1, v2, Lw1/g;->N0:[Lw1/d;

    iput v15, v2, Lw1/g;->O0:I

    iget v3, v2, Lw1/g;->G0:I

    if-eqz v3, :cond_55

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_13

    move/from16 v32, v5

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v18

    move/from16 v31, v19

    :goto_a
    const/16 v20, 0x0

    const/16 v28, 0x1

    goto/16 :goto_30

    :cond_13
    iget v3, v2, Lw1/g;->I0:I

    if-nez v3, :cond_19

    iget v4, v2, Lw1/g;->H0:I

    if-gtz v4, :cond_18

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v4, v15, :cond_17

    move/from16 v17, v4

    if-lez v4, :cond_14

    iget v4, v2, Lw1/g;->C0:I

    add-int/2addr v8, v4

    :cond_14
    aget-object v4, v1, v17

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v2, v4, v6}, Lw1/g;->D(Lw1/d;I)I

    move-result v4

    add-int/2addr v4, v8

    if-le v4, v6, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v14, v14, 0x1

    move v8, v4

    :goto_c
    add-int/lit8 v4, v17, 0x1

    goto :goto_b

    :cond_17
    :goto_d
    move v4, v14

    :cond_18
    const/4 v14, 0x0

    goto :goto_11

    :cond_19
    iget v4, v2, Lw1/g;->H0:I

    if-gtz v4, :cond_1e

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v4, v15, :cond_1d

    move/from16 v17, v4

    if-lez v4, :cond_1a

    iget v4, v2, Lw1/g;->D0:I

    add-int/2addr v8, v4

    :cond_1a
    aget-object v4, v1, v17

    if-nez v4, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v2, v4, v6}, Lw1/g;->C(Lw1/d;I)I

    move-result v4

    add-int/2addr v4, v8

    if-le v4, v6, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    move v8, v4

    :goto_f
    add-int/lit8 v4, v17, 0x1

    goto :goto_e

    :cond_1d
    :goto_10
    const/4 v4, 0x0

    goto :goto_11

    :cond_1e
    move v14, v4

    goto :goto_10

    :goto_11
    iget-object v8, v2, Lw1/g;->M0:[I

    if-nez v8, :cond_1f

    const/4 v8, 0x2

    new-array v8, v8, [I

    iput-object v8, v2, Lw1/g;->M0:[I

    :cond_1f
    if-nez v14, :cond_20

    const/4 v8, 0x1

    if-eq v3, v8, :cond_21

    :cond_20
    if-nez v4, :cond_22

    if-nez v3, :cond_22

    :cond_21
    move v8, v4

    const/4 v4, 0x1

    goto :goto_12

    :cond_22
    move v8, v4

    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_39

    if-nez v3, :cond_23

    int-to-float v14, v15

    move/from16 v16, v4

    int-to-float v4, v8

    div-float/2addr v14, v4

    move/from16 v20, v5

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v14, v4

    goto :goto_13

    :cond_23
    move/from16 v16, v4

    move/from16 v20, v5

    int-to-float v4, v15

    int-to-float v5, v14

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v8, v4

    :goto_13
    iget-object v4, v2, Lw1/g;->L0:[Lw1/d;

    if-eqz v4, :cond_24

    array-length v5, v4

    if-ge v5, v8, :cond_25

    :cond_24
    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :goto_14
    new-array v4, v8, [Lw1/d;

    iput-object v4, v2, Lw1/g;->L0:[Lw1/d;

    :goto_15
    iget-object v4, v2, Lw1/g;->K0:[Lw1/d;

    if-eqz v4, :cond_27

    array-length v5, v4

    if-ge v5, v14, :cond_26

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    :goto_16
    new-array v4, v14, [Lw1/d;

    iput-object v4, v2, Lw1/g;->K0:[Lw1/d;

    :goto_17
    const/4 v4, 0x0

    :goto_18
    if-ge v4, v8, :cond_30

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v14, :cond_2f

    mul-int v17, v5, v8

    add-int v17, v17, v4

    move/from16 v21, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    mul-int v4, v21, v14

    add-int v17, v4, v5

    :cond_28
    move/from16 v4, v17

    move/from16 v17, v3

    array-length v3, v1

    if-lt v4, v3, :cond_29

    :goto_1a
    move-object/from16 v22, v1

    goto :goto_1b

    :cond_29
    aget-object v3, v1, v4

    if-nez v3, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual {v2, v3, v6}, Lw1/g;->D(Lw1/d;I)I

    move-result v4

    move-object/from16 v22, v1

    iget-object v1, v2, Lw1/g;->L0:[Lw1/d;

    aget-object v1, v1, v21

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v1

    if-ge v1, v4, :cond_2c

    :cond_2b
    iget-object v1, v2, Lw1/g;->L0:[Lw1/d;

    aput-object v3, v1, v21

    :cond_2c
    invoke-virtual {v2, v3, v6}, Lw1/g;->C(Lw1/d;I)I

    move-result v1

    iget-object v4, v2, Lw1/g;->K0:[Lw1/d;

    aget-object v4, v4, v5

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lw1/d;->i()I

    move-result v4

    if-ge v4, v1, :cond_2e

    :cond_2d
    iget-object v1, v2, Lw1/g;->K0:[Lw1/d;

    aput-object v3, v1, v5

    :cond_2e
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    move/from16 v4, v21

    move-object/from16 v1, v22

    goto :goto_19

    :cond_2f
    move-object/from16 v22, v1

    move/from16 v17, v3

    move/from16 v21, v4

    add-int/lit8 v4, v21, 0x1

    goto :goto_18

    :cond_30
    move-object/from16 v22, v1

    move/from16 v17, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-ge v1, v8, :cond_33

    iget-object v4, v2, Lw1/g;->L0:[Lw1/d;

    aget-object v4, v4, v1

    if-eqz v4, :cond_32

    if-lez v1, :cond_31

    iget v5, v2, Lw1/g;->C0:I

    add-int/2addr v3, v5

    :cond_31
    invoke-virtual {v2, v4, v6}, Lw1/g;->D(Lw1/d;I)I

    move-result v4

    add-int/2addr v4, v3

    move v3, v4

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_33
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1d
    if-ge v1, v14, :cond_36

    iget-object v5, v2, Lw1/g;->K0:[Lw1/d;

    aget-object v5, v5, v1

    move/from16 v21, v1

    if-eqz v5, :cond_35

    if-lez v1, :cond_34

    iget v1, v2, Lw1/g;->D0:I

    add-int/2addr v4, v1

    :cond_34
    invoke-virtual {v2, v5, v6}, Lw1/g;->C(Lw1/d;I)I

    move-result v1

    add-int/2addr v1, v4

    move v4, v1

    :cond_35
    add-int/lit8 v1, v21, 0x1

    goto :goto_1d

    :cond_36
    const/4 v1, 0x0

    aput v3, v7, v1

    const/4 v1, 0x1

    aput v4, v7, v1

    if-nez v17, :cond_38

    if-le v3, v6, :cond_37

    if-le v8, v1, :cond_37

    add-int/lit8 v8, v8, -0x1

    :goto_1e
    move/from16 v4, v16

    goto :goto_1f

    :cond_37
    move v4, v1

    goto :goto_1f

    :cond_38
    if-le v4, v6, :cond_37

    if-le v14, v1, :cond_37

    add-int/lit8 v14, v14, -0x1

    goto :goto_1e

    :goto_1f
    move/from16 v3, v17

    move/from16 v5, v20

    move-object/from16 v1, v22

    goto/16 :goto_12

    :cond_39
    move/from16 v20, v5

    const/4 v1, 0x1

    iget-object v3, v2, Lw1/g;->M0:[I

    const/4 v4, 0x0

    aput v8, v3, v4

    aput v14, v3, v1

    move/from16 v28, v1

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v20

    const/16 v20, 0x0

    goto/16 :goto_30

    :cond_3a
    move-object/from16 v22, v1

    move/from16 v20, v5

    const/4 v8, 0x2

    iget v3, v2, Lw1/g;->I0:I

    iget-object v1, v2, Lw1/d;->A:Lw1/c;

    iget-object v4, v2, Lw1/d;->z:Lw1/c;

    if-nez v15, :cond_3b

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v20

    goto/16 :goto_a

    :cond_3b
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move-object v5, v1

    new-instance v1, Lw1/f;

    move-object/from16 v16, v4

    iget-object v4, v2, Lw1/d;->x:Lw1/c;

    move-object/from16 v21, v5

    iget-object v5, v2, Lw1/d;->y:Lw1/c;

    move/from16 v27, v6

    iget-object v6, v2, Lw1/d;->z:Lw1/c;

    move-object/from16 v23, v7

    iget-object v7, v2, Lw1/d;->A:Lw1/c;

    move/from16 v35, v13

    move-object/from16 v29, v16

    move/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v20

    move-object/from16 v16, v21

    move-object/from16 v34, v22

    move-object/from16 v33, v23

    move/from16 v8, v27

    const/4 v13, 0x3

    invoke-direct/range {v1 .. v8}, Lw1/f;-><init>(Lw1/g;ILw1/c;Lw1/c;Lw1/c;Lw1/c;I)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_42

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v1, v15, :cond_4a

    aget-object v7, v34, v1

    invoke-virtual {v2, v7, v8}, Lw1/g;->D(Lw1/d;I)I

    move-result v18

    move/from16 v19, v1

    iget-object v1, v7, Lw1/d;->c0:[I

    const/16 v20, 0x0

    aget v1, v1, v20

    if-ne v1, v13, :cond_3c

    add-int/lit8 v4, v4, 0x1

    :cond_3c
    move/from16 v20, v4

    if-eq v5, v8, :cond_3d

    iget v1, v2, Lw1/g;->C0:I

    add-int/2addr v1, v5

    add-int v1, v1, v18

    if-le v1, v8, :cond_3e

    :cond_3d
    iget-object v1, v6, Lw1/f;->b:Lw1/d;

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    goto :goto_21

    :cond_3e
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_3f

    if-lez v19, :cond_3f

    iget v4, v2, Lw1/g;->H0:I

    if-lez v4, :cond_3f

    rem-int v4, v19, v4

    if-nez v4, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    if-eqz v1, :cond_41

    new-instance v1, Lw1/f;

    iget-object v4, v2, Lw1/d;->x:Lw1/c;

    iget-object v5, v2, Lw1/d;->y:Lw1/c;

    iget-object v6, v2, Lw1/d;->z:Lw1/c;

    move-object/from16 v21, v7

    iget-object v7, v2, Lw1/d;->A:Lw1/c;

    move/from16 v13, v19

    move-object/from16 v0, v21

    invoke-direct/range {v1 .. v8}, Lw1/f;-><init>(Lw1/g;ILw1/c;Lw1/c;Lw1/c;Lw1/c;I)V

    iput v13, v1, Lw1/f;->n:I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_40
    move/from16 v5, v18

    goto :goto_22

    :cond_41
    move-object v0, v7

    move/from16 v13, v19

    if-lez v13, :cond_40

    iget v1, v2, Lw1/g;->C0:I

    add-int v1, v1, v18

    add-int/2addr v1, v5

    move v5, v1

    :goto_22
    invoke-virtual {v6, v0}, Lw1/f;->a(Lw1/d;)V

    add-int/lit8 v1, v13, 0x1

    move/from16 v4, v20

    const/4 v13, 0x3

    goto :goto_20

    :cond_42
    move-object v5, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_23
    if-ge v0, v15, :cond_49

    aget-object v13, v34, v0

    invoke-virtual {v2, v13, v8}, Lw1/g;->C(Lw1/d;I)I

    move-result v18

    iget-object v6, v13, Lw1/d;->c0:[I

    const/16 v28, 0x1

    aget v6, v6, v28

    const/4 v7, 0x3

    if-ne v6, v7, :cond_43

    add-int/lit8 v1, v1, 0x1

    :cond_43
    move/from16 v19, v1

    if-eq v4, v8, :cond_44

    iget v1, v2, Lw1/g;->D0:I

    add-int/2addr v1, v4

    add-int v1, v1, v18

    if-le v1, v8, :cond_45

    :cond_44
    iget-object v1, v5, Lw1/f;->b:Lw1/d;

    if-eqz v1, :cond_45

    const/4 v1, 0x1

    goto :goto_24

    :cond_45
    const/4 v1, 0x0

    :goto_24
    if-nez v1, :cond_46

    if-lez v0, :cond_46

    iget v6, v2, Lw1/g;->H0:I

    if-lez v6, :cond_46

    rem-int v6, v0, v6

    if-nez v6, :cond_46

    const/4 v1, 0x1

    :cond_46
    if-eqz v1, :cond_48

    new-instance v1, Lw1/f;

    iget-object v4, v2, Lw1/d;->x:Lw1/c;

    iget-object v5, v2, Lw1/d;->y:Lw1/c;

    iget-object v6, v2, Lw1/d;->z:Lw1/c;

    move/from16 v22, v7

    iget-object v7, v2, Lw1/d;->A:Lw1/c;

    invoke-direct/range {v1 .. v8}, Lw1/f;-><init>(Lw1/g;ILw1/c;Lw1/c;Lw1/c;Lw1/c;I)V

    iput v0, v1, Lw1/f;->n:I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    :cond_47
    move/from16 v4, v18

    goto :goto_25

    :cond_48
    move/from16 v22, v7

    if-lez v0, :cond_47

    iget v1, v2, Lw1/g;->D0:I

    add-int v1, v1, v18

    add-int/2addr v1, v4

    move v4, v1

    :goto_25
    invoke-virtual {v5, v13}, Lw1/f;->a(Lw1/d;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v19

    goto :goto_23

    :cond_49
    move v4, v1

    :cond_4a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v2, Lw1/d;->x:Lw1/c;

    iget-object v5, v2, Lw1/d;->y:Lw1/c;

    iget v6, v2, Lw1/g;->j0:I

    iget v7, v2, Lw1/g;->f0:I

    iget v13, v2, Lw1/g;->k0:I

    iget v15, v2, Lw1/g;->g0:I

    move-object/from16 v18, v1

    iget-object v1, v2, Lw1/d;->c0:[I

    move-object/from16 v19, v1

    const/16 v20, 0x0

    aget v1, v19, v20

    move/from16 p2, v3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4c

    const/16 v28, 0x1

    aget v1, v19, v28

    if-ne v1, v3, :cond_4b

    goto :goto_26

    :cond_4b
    const/4 v1, 0x0

    goto :goto_27

    :cond_4c
    :goto_26
    const/4 v1, 0x1

    :goto_27
    if-lez v4, :cond_4e

    if-eqz v1, :cond_4e

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v0, :cond_4e

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/f;

    if-nez p2, :cond_4d

    invoke-virtual {v3}, Lw1/f;->d()I

    move-result v4

    sub-int v4, v8, v4

    invoke-virtual {v3, v4}, Lw1/f;->e(I)V

    goto :goto_29

    :cond_4d
    invoke-virtual {v3}, Lw1/f;->c()I

    move-result v4

    sub-int v4, v8, v4

    invoke-virtual {v3, v4}, Lw1/f;->e(I)V

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4e
    move-object/from16 v20, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v15

    move-object/from16 v22, v16

    move-object/from16 v19, v18

    move-object/from16 v21, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2a
    if-ge v1, v0, :cond_54

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/f;

    if-nez p2, :cond_51

    add-int/lit8 v6, v0, -0x1

    if-ge v1, v6, :cond_4f

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/f;

    iget-object v6, v6, Lw1/f;->b:Lw1/d;

    iget-object v6, v6, Lw1/d;->y:Lw1/c;

    move-object/from16 v22, v6

    const/16 v26, 0x0

    goto :goto_2b

    :cond_4f
    iget v6, v2, Lw1/g;->g0:I

    move/from16 v26, v6

    move-object/from16 v22, v16

    :goto_2b
    iget-object v6, v5, Lw1/f;->b:Lw1/d;

    iget-object v6, v6, Lw1/d;->A:Lw1/c;

    move/from16 v18, p2

    move-object/from16 v17, v5

    move/from16 v27, v8

    invoke-virtual/range {v17 .. v27}, Lw1/f;->f(ILw1/c;Lw1/c;Lw1/c;Lw1/c;IIIII)V

    invoke-virtual {v5}, Lw1/f;->d()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lw1/f;->c()I

    move-result v5

    add-int/2addr v5, v4

    if-lez v1, :cond_50

    iget v4, v2, Lw1/g;->D0:I

    add-int/2addr v5, v4

    :cond_50
    move v4, v5

    move-object/from16 v20, v6

    const/16 v24, 0x0

    goto :goto_2d

    :cond_51
    move/from16 v18, p2

    add-int/lit8 v6, v0, -0x1

    if-ge v1, v6, :cond_52

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/f;

    iget-object v6, v6, Lw1/f;->b:Lw1/d;

    iget-object v6, v6, Lw1/d;->x:Lw1/c;

    move-object/from16 v21, v6

    const/16 v25, 0x0

    goto :goto_2c

    :cond_52
    iget v6, v2, Lw1/g;->k0:I

    move/from16 v25, v6

    move-object/from16 v21, v29

    :goto_2c
    iget-object v6, v5, Lw1/f;->b:Lw1/d;

    iget-object v6, v6, Lw1/d;->z:Lw1/c;

    move-object/from16 v17, v5

    move/from16 v27, v8

    invoke-virtual/range {v17 .. v27}, Lw1/f;->f(ILw1/c;Lw1/c;Lw1/c;Lw1/c;IIIII)V

    invoke-virtual/range {v17 .. v17}, Lw1/f;->d()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v17 .. v17}, Lw1/f;->c()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v1, :cond_53

    iget v4, v2, Lw1/g;->C0:I

    add-int/2addr v5, v4

    :cond_53
    move v4, v3

    move v3, v5

    move-object/from16 v19, v6

    const/16 v23, 0x0

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    move/from16 p2, v18

    goto/16 :goto_2a

    :cond_54
    const/16 v20, 0x0

    aput v3, v33, v20

    const/16 v28, 0x1

    aput v4, v33, v28

    goto/16 :goto_a

    :cond_55
    move-object/from16 v34, v1

    move/from16 v32, v5

    move v8, v6

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v18

    move/from16 v31, v19

    iget v3, v2, Lw1/g;->I0:I

    if-nez v15, :cond_56

    goto/16 :goto_a

    :cond_56
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_57

    new-instance v1, Lw1/f;

    iget-object v4, v2, Lw1/d;->x:Lw1/c;

    iget-object v5, v2, Lw1/d;->y:Lw1/c;

    iget-object v6, v2, Lw1/d;->z:Lw1/c;

    iget-object v7, v2, Lw1/d;->A:Lw1/c;

    invoke-direct/range {v1 .. v8}, Lw1/f;-><init>(Lw1/g;ILw1/c;Lw1/c;Lw1/c;Lw1/c;I)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_57
    move/from16 v18, v3

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/f;

    iput v1, v0, Lw1/f;->c:I

    const/4 v5, 0x0

    iput-object v5, v0, Lw1/f;->b:Lw1/d;

    iput v1, v0, Lw1/f;->l:I

    iput v1, v0, Lw1/f;->m:I

    iput v1, v0, Lw1/f;->n:I

    iput v1, v0, Lw1/f;->o:I

    iput v1, v0, Lw1/f;->p:I

    iget-object v1, v2, Lw1/d;->x:Lw1/c;

    iget-object v3, v2, Lw1/d;->y:Lw1/c;

    iget-object v4, v2, Lw1/d;->z:Lw1/c;

    iget-object v5, v2, Lw1/d;->A:Lw1/c;

    iget v6, v2, Lw1/g;->j0:I

    iget v7, v2, Lw1/g;->f0:I

    iget v13, v2, Lw1/g;->k0:I

    iget v14, v2, Lw1/g;->g0:I

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v27, v8

    move/from16 v25, v13

    move/from16 v26, v14

    invoke-virtual/range {v17 .. v27}, Lw1/f;->f(ILw1/c;Lw1/c;Lw1/c;Lw1/c;IIIII)V

    move-object/from16 v1, v17

    :goto_2e
    const/4 v0, 0x0

    :goto_2f
    if-ge v0, v15, :cond_58

    aget-object v3, v34, v0

    invoke-virtual {v1, v3}, Lw1/f;->a(Lw1/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_58
    invoke-virtual {v1}, Lw1/f;->d()I

    move-result v0

    const/16 v20, 0x0

    aput v0, v33, v20

    invoke-virtual {v1}, Lw1/f;->c()I

    move-result v0

    const/16 v28, 0x1

    aput v0, v33, v28

    :goto_30
    aget v0, v33, v20

    add-int v0, v0, v35

    add-int v0, v0, v30

    aget v1, v33, v28

    add-int v1, v1, v31

    add-int v1, v1, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_59

    goto :goto_31

    :cond_59
    if-ne v9, v3, :cond_5a

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_31

    :cond_5a
    if-nez v9, :cond_5b

    move v10, v0

    goto :goto_31

    :cond_5b
    const/4 v10, 0x0

    :goto_31
    if-ne v11, v4, :cond_5c

    goto :goto_32

    :cond_5c
    if-ne v11, v3, :cond_5d

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_32

    :cond_5d
    if-nez v11, :cond_5e

    move v12, v1

    goto :goto_32

    :cond_5e
    const/4 v12, 0x0

    :goto_32
    iput v10, v2, Lw1/g;->m0:I

    iput v12, v2, Lw1/g;->n0:I

    invoke-virtual {v2, v10}, Lw1/d;->y(I)V

    invoke-virtual {v2, v12}, Lw1/d;->v(I)V

    iget v0, v2, Lw1/i;->e0:I

    if-lez v0, :cond_5f

    move/from16 v13, v28

    goto :goto_33

    :cond_5f
    const/4 v13, 0x0

    :goto_33
    iput-boolean v13, v2, Lw1/g;->l0:Z

    :goto_34
    iget v0, v2, Lw1/g;->m0:I

    iget v1, v2, Lw1/g;->n0:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_60
    move-object/from16 v2, p0

    move v1, v13

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->h(Lw1/g;II)V

    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->y0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->s0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->z0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->t0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->E0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->w0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->C0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->q0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->H0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->I0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPadding(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->f0:I

    iput p1, v0, Lw1/g;->g0:I

    iput p1, v0, Lw1/g;->h0:I

    iput p1, v0, Lw1/g;->i0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->g0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->j0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->k0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->f0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->F0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->x0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->D0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->r0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lw1/g;

    iput p1, v0, Lw1/g;->G0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
