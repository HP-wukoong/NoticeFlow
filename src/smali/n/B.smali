.class public final Ln/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ln/r0;

.field public c:Ln/r0;

.field public d:Ln/r0;

.field public e:Ln/r0;

.field public f:Ln/r0;

.field public g:Ln/r0;

.field public h:Ln/r0;

.field public final i:Ln/I;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln/B;->j:I

    const/4 v0, -0x1

    iput v0, p0, Ln/B;->k:I

    iput-object p1, p0, Ln/B;->a:Landroid/widget/TextView;

    new-instance v0, Ln/I;

    invoke-direct {v0, p1}, Ln/I;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/B;->i:Ln/I;

    return-void
.end method

.method public static c(Landroid/content/Context;Ln/q;I)Ln/r0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ln/q;->a:Ln/k0;

    invoke-virtual {v0, p0, p2}, Ln/k0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Ln/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ln/r0;->d:Z

    iput-object p0, p1, Ln/r0;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ln/r0;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Ln/B;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Ln/q;->d(Landroid/graphics/drawable/Drawable;Ln/r0;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ln/B;->b:Ln/r0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ln/B;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/B;->c:Ln/r0;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/B;->d:Ln/r0;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/B;->e:Ln/r0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Ln/B;->b:Ln/r0;

    invoke-virtual {p0, v4, v5}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Ln/B;->c:Ln/r0;

    invoke-virtual {p0, v4, v5}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Ln/B;->d:Ln/r0;

    invoke-virtual {p0, v4, v5}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Ln/B;->e:Ln/r0;

    invoke-virtual {p0, v0, v4}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    :cond_1
    iget-object v0, p0, Ln/B;->f:Ln/r0;

    if-nez v0, :cond_3

    iget-object v0, p0, Ln/B;->g:Ln/r0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Ln/B;->f:Ln/r0;

    invoke-virtual {p0, v2, v3}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Ln/B;->g:Ln/r0;

    invoke-virtual {p0, v0, v1}, Ln/B;->a(Landroid/graphics/drawable/Drawable;Ln/r0;)V

    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    sget-object v8, Lj/a;->g:[I

    sget-object v9, Lj/a;->r:[I

    iget-object v10, v0, Ln/B;->i:Ln/I;

    iget-object v11, v0, Ln/B;->a:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v1, Ln/q;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v1, Ln/q;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ln/q;->c:Ln/q;

    if-nez v2, :cond_0

    invoke-static {}, Ln/q;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2f

    :cond_0
    :goto_0
    sget-object v13, Ln/q;->c:Ln/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lj/a;->f:[I

    invoke-static {v12, v3, v1, v5}, LC0/b;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC0/b;

    move-result-object v14

    move-object v3, v1

    iget-object v1, v0, Ln/B;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v14, LC0/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v6, LO1/G;->a:[I

    const/4 v7, 0x0

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, LO1/E;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v3, v4

    move v5, v6

    iget-object v1, v14, LC0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v15, -0x1

    invoke-virtual {v1, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v12, v13, v6}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v6

    iput-object v6, v0, Ln/B;->b:Ln/r0;

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v12, v13, v4}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v4

    iput-object v4, v0, Ln/B;->c:Ln/r0;

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v12, v13, v6}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v6

    iput-object v6, v0, Ln/B;->d:Ln/r0;

    :cond_3
    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v12, v13, v4}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v4

    iput-object v4, v0, Ln/B;->e:Ln/r0;

    :cond_4
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v12, v13, v6}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v6

    iput-object v6, v0, Ln/B;->f:Ln/r0;

    :cond_5
    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v12, v13, v1}, Ln/B;->c(Landroid/content/Context;Ln/q;I)Ln/r0;

    move-result-object v1

    iput-object v1, v0, Ln/B;->g:Ln/r0;

    :cond_6
    invoke-virtual {v14}, LC0/b;->F()V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v14, 0xe

    if-eq v2, v15, :cond_a

    new-instance v4, LC0/b;

    invoke-virtual {v12, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v4, v12, v2}, LC0/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_7

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-virtual {v2, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v24, 0x1

    goto :goto_1

    :cond_7
    move/from16 v23, v7

    move/from16 v24, v23

    :goto_1
    invoke-virtual {v0, v12, v4}, Ln/B;->h(Landroid/content/Context;LC0/b;)V

    const/16 v6, 0xf

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    const/16 v6, 0xd

    goto :goto_3

    :cond_8
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, LC0/b;->F()V

    goto :goto_5

    :cond_a
    move/from16 v23, v7

    move/from16 v24, v23

    const/4 v2, 0x0

    const/16 v25, 0x0

    :goto_5
    new-instance v4, LC0/b;

    invoke-virtual {v12, v3, v9, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-direct {v4, v12, v6}, LC0/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_b

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v24, 0x1

    :cond_b
    move/from16 v9, v23

    const/16 v14, 0xf

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_c
    const/16 v14, 0xd

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    const/4 v14, 0x0

    if-eqz v21, :cond_e

    invoke-virtual {v6, v7, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v11, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    invoke-virtual {v0, v12, v4}, Ln/B;->h(Landroid/content/Context;LC0/b;)V

    invoke-virtual {v4}, LC0/b;->F()V

    if-nez v1, :cond_f

    if-eqz v24, :cond_f

    iget-object v1, v0, Ln/B;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_f
    iget-object v1, v0, Ln/B;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_11

    iget v4, v0, Ln/B;->k:I

    if-ne v4, v15, :cond_10

    iget v0, v0, Ln/B;->j:I

    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    invoke-static {v11, v2}, Ln/z;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_12
    if-eqz v25, :cond_13

    invoke-static/range {v25 .. v25}, Ln/y;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v11, v0}, Ln/y;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_13
    iget-object v9, v10, Ln/I;->h:Landroid/content/Context;

    invoke-virtual {v9, v3, v8, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v10, Ln/I;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, v8

    move/from16 v16, v14

    const/4 v8, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x5

    invoke-static/range {v0 .. v6}, LO1/E;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v10, Ln/I;->a:I

    :cond_14
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_15

    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_7

    :cond_15
    move v0, v1

    :goto_7
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v4, v8, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_16
    move v5, v1

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    :goto_a
    const/4 v6, 0x3

    goto :goto_b

    :cond_17
    move v14, v1

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_1b

    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-lez v15, :cond_1b

    move/from16 v26, v6

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    move/from16 v19, v7

    new-array v7, v15, [I

    if-lez v15, :cond_1a

    move/from16 v8, v19

    :goto_c
    if-ge v8, v15, :cond_18

    const/4 v1, -0x1

    invoke-virtual {v6, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_c

    :cond_18
    invoke-static {v7}, Ln/I;->a([I)[I

    move-result-object v1

    iput-object v1, v10, Ln/I;->e:[I

    array-length v7, v1

    if-lez v7, :cond_19

    const/4 v8, 0x1

    goto :goto_d

    :cond_19
    move/from16 v8, v19

    :goto_d
    iput-boolean v8, v10, Ln/I;->f:Z

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    iput v8, v10, Ln/I;->a:I

    aget v15, v1, v19

    int-to-float v15, v15

    iput v15, v10, Ln/I;->c:F

    sub-int/2addr v7, v8

    aget v1, v1, v7

    int-to-float v1, v1

    iput v1, v10, Ln/I;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v10, Ln/I;->b:F

    :cond_1a
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_e

    :cond_1b
    move/from16 v26, v6

    move/from16 v19, v7

    :goto_e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10}, Ln/I;->b()Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v10, Ln/I;->a:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_26

    iget-boolean v1, v10, Ln/I;->f:Z

    if-nez v1, :cond_22

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v6, v5, v4

    if-nez v6, :cond_1c

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-static {v8, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_f

    :cond_1c
    const/4 v8, 0x2

    :goto_f
    cmpl-float v6, v14, v4

    if-nez v6, :cond_1d

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v8, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    :cond_1d
    cmpl-float v1, v0, v4

    if-nez v1, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1e
    const-string v1, "px) is less or equal to (0px)"

    cmpg-float v4, v5, v16

    if-lez v4, :cond_21

    cmpg-float v4, v14, v5

    if-lez v4, :cond_20

    cmpg-float v4, v0, v16

    if-lez v4, :cond_1f

    const/4 v6, 0x1

    iput v6, v10, Ln/I;->a:I

    iput v5, v10, Ln/I;->c:F

    iput v14, v10, Ln/I;->d:F

    iput v0, v10, Ln/I;->b:F

    move/from16 v0, v19

    iput-boolean v0, v10, Ln/I;->f:Z

    goto :goto_10

    :cond_1f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The auto-size step granularity ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Minimum auto-size text size ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_10
    invoke-virtual {v10}, Ln/I;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v10, Ln/I;->a:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_26

    iget-boolean v0, v10, Ln/I;->f:Z

    if-eqz v0, :cond_23

    iget-object v0, v10, Ln/I;->e:[I

    array-length v0, v0

    if-nez v0, :cond_26

    :cond_23
    iget v0, v10, Ln/I;->d:F

    iget v1, v10, Ln/I;->c:F

    sub-float/2addr v0, v1

    iget v1, v10, Ln/I;->b:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v0, :cond_24

    iget v5, v10, Ln/I;->c:F

    int-to-float v6, v4

    iget v7, v10, Ln/I;->b:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_24
    invoke-static {v1}, Ln/I;->a([I)[I

    move-result-object v0

    iput-object v0, v10, Ln/I;->e:[I

    goto :goto_12

    :cond_25
    move/from16 v0, v19

    iput v0, v10, Ln/I;->a:I

    :cond_26
    :goto_12
    iget v0, v10, Ln/I;->a:I

    if-eqz v0, :cond_28

    iget-object v0, v10, Ln/I;->e:[I

    array-length v1, v0

    if-lez v1, :cond_28

    invoke-static {v11}, Ln/z;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    iget v0, v10, Ln/I;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v10, Ln/I;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v10, Ln/I;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v11, v0, v1, v4, v5}, Ln/z;->b(Landroid/widget/TextView;IIII)V

    goto :goto_13

    :cond_27
    const/4 v5, 0x0

    invoke-static {v11, v0, v5}, Ln/z;->c(Landroid/widget/TextView;[II)V

    :cond_28
    :goto_13
    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v2, :cond_29

    invoke-virtual {v13, v12, v1}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_14
    const/16 v14, 0xd

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v14, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v2, :cond_2a

    invoke-virtual {v13, v12, v1}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    :goto_16
    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v2, :cond_2b

    invoke-virtual {v13, v12, v3}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_17
    const/4 v4, 0x6

    goto :goto_18

    :cond_2b
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v2, :cond_2c

    invoke-virtual {v13, v12, v4}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_19

    :cond_2c
    const/4 v4, 0x0

    :goto_19
    const/16 v5, 0xa

    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v2, :cond_2d

    invoke-virtual {v13, v12, v5}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    :goto_1a
    const/4 v7, 0x7

    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v2, :cond_2e

    invoke-virtual {v13, v12, v7}, Ln/q;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1b

    :cond_2e
    const/4 v2, 0x0

    :goto_1b
    if-nez v5, :cond_39

    if-eqz v2, :cond_2f

    goto :goto_24

    :cond_2f
    if-nez v6, :cond_30

    if-nez v1, :cond_30

    if-nez v3, :cond_30

    if-eqz v4, :cond_3e

    :cond_30
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v19, 0x0

    aget-object v5, v2, v19

    if-nez v5, :cond_36

    const/16 v21, 0x2

    aget-object v7, v2, v21

    if-eqz v7, :cond_31

    goto :goto_20

    :cond_31
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v6, :cond_32

    goto :goto_1c

    :cond_32
    aget-object v6, v2, v19

    :goto_1c
    if-eqz v1, :cond_33

    goto :goto_1d

    :cond_33
    const/16 v18, 0x1

    aget-object v1, v2, v18

    :goto_1d
    if-eqz v3, :cond_34

    goto :goto_1e

    :cond_34
    const/16 v21, 0x2

    aget-object v3, v2, v21

    :goto_1e
    if-eqz v4, :cond_35

    goto :goto_1f

    :cond_35
    aget-object v4, v2, v26

    :goto_1f
    invoke-virtual {v11, v6, v1, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_36
    :goto_20
    if-eqz v1, :cond_37

    goto :goto_21

    :cond_37
    const/16 v18, 0x1

    aget-object v1, v2, v18

    :goto_21
    if-eqz v4, :cond_38

    :goto_22
    const/16 v21, 0x2

    goto :goto_23

    :cond_38
    aget-object v4, v2, v26

    goto :goto_22

    :goto_23
    aget-object v2, v2, v21

    invoke-virtual {v11, v5, v1, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_39
    :goto_24
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v5, :cond_3a

    goto :goto_25

    :cond_3a
    const/16 v19, 0x0

    aget-object v5, v3, v19

    :goto_25
    if-eqz v1, :cond_3b

    goto :goto_26

    :cond_3b
    const/16 v18, 0x1

    aget-object v1, v3, v18

    :goto_26
    if-eqz v2, :cond_3c

    goto :goto_27

    :cond_3c
    const/16 v21, 0x2

    aget-object v2, v3, v21

    :goto_27
    if-eqz v4, :cond_3d

    goto :goto_28

    :cond_3d
    aget-object v4, v3, v26

    :goto_28
    invoke-virtual {v11, v5, v1, v2, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    :goto_29
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v12, v2}, LG3/a;->w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3f

    goto :goto_2a

    :cond_3f
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_2a
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_40
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ln/L;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_2b
    const/16 v14, 0xf

    goto :goto_2c

    :cond_41
    const/4 v2, -0x1

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v14, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_42

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x5

    if-ne v5, v15, :cond_42

    iget v2, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v4, v2, 0xf

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    move v5, v4

    const/4 v4, -0x1

    goto :goto_2d

    :cond_42
    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    move v5, v4

    goto :goto_2d

    :cond_43
    const/4 v4, -0x1

    move v5, v4

    const/high16 v2, -0x40800000    # -1.0f

    :goto_2d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v4, :cond_44

    invoke-static {v1}, La/a;->p(I)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_44
    if-eq v3, v4, :cond_46

    invoke-static {v3}, La/a;->p(I)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_45

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_2e

    :cond_45
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_2e
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v3, v1, :cond_46

    sub-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v11, v0, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_46
    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v2, v4

    if-eqz v0, :cond_49

    const/4 v1, -0x1

    if-ne v5, v1, :cond_47

    float-to-int v0, v2

    invoke-static {v11, v0}, LG3/a;->c0(Landroid/widget/TextView;I)V

    return-void

    :cond_47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_48

    invoke-static {v11, v5, v2}, LO1/t;->k(Landroid/widget/TextView;IF)V

    return-void

    :cond_48
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v11, v0}, LG3/a;->c0(Landroid/widget/TextView;I)V

    :cond_49
    return-void

    :goto_2f
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    new-instance v0, LC0/b;

    sget-object v1, Lj/a;->r:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LC0/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Ln/B;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Ln/B;->h(Landroid/content/Context;LC0/b;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Ln/z;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v0}, LC0/b;->F()V

    iget-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Ln/B;->j:I

    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ln/B;->h:Ln/r0;

    if-nez v0, :cond_0

    new-instance v0, Ln/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/B;->h:Ln/r0;

    :cond_0
    iget-object v0, p0, Ln/B;->h:Ln/r0;

    iput-object p1, v0, Ln/r0;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Ln/r0;->d:Z

    iput-object v0, p0, Ln/B;->b:Ln/r0;

    iput-object v0, p0, Ln/B;->c:Ln/r0;

    iput-object v0, p0, Ln/B;->d:Ln/r0;

    iput-object v0, p0, Ln/B;->e:Ln/r0;

    iput-object v0, p0, Ln/B;->f:Ln/r0;

    iput-object v0, p0, Ln/B;->g:Ln/r0;

    return-void
.end method

.method public final g(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ln/B;->h:Ln/r0;

    if-nez v0, :cond_0

    new-instance v0, Ln/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/B;->h:Ln/r0;

    :cond_0
    iget-object v0, p0, Ln/B;->h:Ln/r0;

    iput-object p1, v0, Ln/r0;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Ln/r0;->c:Z

    iput-object v0, p0, Ln/B;->b:Ln/r0;

    iput-object v0, p0, Ln/B;->c:Ln/r0;

    iput-object v0, p0, Ln/B;->d:Ln/r0;

    iput-object v0, p0, Ln/B;->e:Ln/r0;

    iput-object v0, p0, Ln/B;->f:Ln/r0;

    iput-object v0, p0, Ln/B;->g:Ln/r0;

    return-void
.end method

.method public final h(Landroid/content/Context;LC0/b;)V
    .locals 9

    iget v0, p0, Ln/B;->j:I

    iget-object v1, p2, LC0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ln/B;->j:I

    const/16 v0, 0xb

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ln/B;->k:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Ln/B;->j:I

    and-int/2addr v0, v2

    iput v0, p0, Ln/B;->j:I

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v6, p0, Ln/B;->m:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Ln/B;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move v0, v5

    :cond_6
    iget v4, p0, Ln/B;->k:I

    iget v5, p0, Ln/B;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Ln/B;->a:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ln/x;

    invoke-direct {v8, p0, v4, v5, p1}, Ln/x;-><init>(Ln/B;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Ln/B;->j:I

    invoke-virtual {p2, v0, p1, v8}, LC0/b;->l(IILn/x;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p2, p0, Ln/B;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ln/B;->k:I

    iget v4, p0, Ln/B;->j:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move v4, v7

    goto :goto_1

    :cond_7
    move v4, v6

    :goto_1
    invoke-static {p1, p2, v4}, Ln/A;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v7

    goto :goto_3

    :cond_a
    move p1, v6

    :goto_3
    iput-boolean p1, p0, Ln/B;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget p2, p0, Ln/B;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Ln/B;->k:I

    iget v0, p0, Ln/B;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move v6, v7

    :cond_c
    invoke-static {p1, p2, v6}, Ln/A;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_d
    iget p2, p0, Ln/B;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ln/B;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_4
    return-void
.end method
