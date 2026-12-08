.class public final LT0/y;
.super LA0/v;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LO1/b;


# direct methods
.method public synthetic constructor <init>(LO1/b;I)V
    .locals 0

    iput p2, p0, LT0/y;->k:I

    iput-object p1, p0, LT0/y;->l:LO1/b;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LA0/v;-><init>(I)V

    return-void
.end method


# virtual methods
.method public g(ILP1/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, LT0/y;->k:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LT0/y;->l:LO1/b;

    check-cast p0, LT0/D;

    invoke-virtual {p0, p1, p2, p3, p4}, LT0/D;->j(ILP1/f;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)LP1/f;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LT0/y;->k:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, LT0/y;->l:LO1/b;

    check-cast v0, LW1/a;

    invoke-virtual {v0, v1}, LW1/a;->n(I)LP1/f;

    move-result-object v0

    iget-object v0, v0, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, LP1/f;

    invoke-direct {v1, v0}, LP1/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, LT0/y;->l:LO1/b;

    check-cast v0, LT0/D;

    iget-object v2, v0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v3}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v4

    iget-object v4, v4, LT0/k0;->c:Landroidx/lifecycle/u;

    invoke-interface {v4}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/w;

    iget-object v4, v4, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v5, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, LP1/f;

    invoke-direct {v6, v2}, LP1/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v9, v0

    move v7, v1

    goto/16 :goto_54

    :cond_1
    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v4

    invoke-virtual {v4, v1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/s;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, LP1/f;

    invoke-direct {v6, v2}, LP1/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_2
    iget-object v5, v4, La1/s;->a:La1/r;

    invoke-virtual {v5}, La1/r;->k()La1/n;

    move-result-object v7

    iget-object v8, v5, La1/r;->c:LS0/G;

    sget-object v9, La1/v;->o:La1/y;

    iget-object v7, v7, La1/n;->i:Lq/G;

    invoke-virtual {v7, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_4

    invoke-static {v2}, LO1/t;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    if-nez v11, :cond_5

    move-object v9, v0

    move v7, v1

    const/4 v6, 0x0

    goto/16 :goto_54

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, LP1/f;

    invoke-direct {v12, v11}, LP1/f;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v13, v9, :cond_7

    invoke-static {v11, v7}, LO1/t;->j(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    :cond_6
    const/16 p0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_6

    const/16 p0, 0x0

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v15, v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    and-int/lit8 v16, v16, -0x41

    if-eqz v7, :cond_8

    const/16 v7, 0x40

    goto :goto_2

    :cond_8
    move v7, v14

    :goto_2
    or-int v7, v16, v7

    invoke-virtual {v15, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_3
    const/4 v6, -0x1

    if-ne v1, v6, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v15, v7, Landroid/view/View;

    if-eqz v15, :cond_9

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_9
    move-object/from16 v7, p0

    :goto_4
    iput v6, v12, LP1/f;->b:I

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, La1/r;->l()La1/r;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v7, v7, La1/r;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_b
    move-object/from16 v7, p0

    :goto_5
    if-eqz v7, :cond_b3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v15

    invoke-virtual {v15}, La1/t;->a()La1/r;

    move-result-object v15

    iget v15, v15, La1/r;->f:I

    if-ne v7, v15, :cond_c

    move v7, v6

    :cond_c
    iput v7, v12, LP1/f;->b:I

    invoke-virtual {v11, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v12, LP1/f;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, LT0/D;->k(La1/s;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, v0, LT0/D;->R:Lq/t;

    iget-object v7, v0, LT0/D;->A:Lq/Q;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const-string v14, "android.view.View"

    invoke-virtual {v12, v14}, LP1/f;->h(Ljava/lang/CharSequence;)V

    iget-object v14, v5, La1/r;->d:La1/n;

    iget-object v10, v14, La1/n;->i:Lq/G;

    sget-object v6, La1/v;->G:La1/y;

    invoke-virtual {v10, v6}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "android.widget.EditText"

    invoke-virtual {v12, v6}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :cond_d
    sget-object v6, La1/v;->C:La1/y;

    invoke-virtual {v10, v6}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "android.widget.TextView"

    invoke-virtual {v12, v6}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v6, La1/v;->z:La1/y;

    invoke-virtual {v10, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    move-object/from16 v6, p0

    :cond_f
    check-cast v6, La1/j;

    if-eqz v6, :cond_14

    iget v9, v6, La1/j;->a:I

    invoke-virtual {v5}, La1/r;->o()Z

    move-result v21

    if-nez v21, :cond_10

    move-object/from16 v21, v2

    const/4 v2, 0x4

    invoke-static {v2, v5}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    move-object/from16 v22, v7

    if-eqz v20, :cond_15

    goto :goto_7

    :cond_10
    move-object/from16 v21, v2

    const/4 v2, 0x4

    move-object/from16 v22, v7

    :goto_7
    const-string v7, "AccessibilityNodeInfo.roleDescription"

    if-ne v9, v2, :cond_11

    const v2, 0x7f1000fe

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    const/4 v2, 0x2

    if-ne v9, v2, :cond_12

    const v2, 0x7f1000fd

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    invoke-static {v9}, LT0/K;->s(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    if-ne v9, v7, :cond_13

    invoke-virtual {v5}, La1/r;->q()Z

    move-result v7

    if-nez v7, :cond_13

    iget-boolean v7, v14, La1/n;->k:Z

    if-eqz v7, :cond_15

    :cond_13
    invoke-virtual {v12, v2}, LP1/f;->h(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_14
    move-object/from16 v21, v2

    move-object/from16 v22, v7

    :cond_15
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v5}, La1/u;->h(La1/r;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_16

    invoke-static/range {v21 .. v21}, LO1/t;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v7, 0x4

    goto :goto_a

    :cond_16
    const/4 v2, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v7, v5}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v18, v2

    move-object/from16 v21, v8

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_b
    iget-object v8, v12, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v13, v7, :cond_1e

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v7

    move-object/from16 v7, v23

    check-cast v7, La1/r;

    move-object/from16 v23, v9

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v9

    move/from16 v25, v13

    iget v13, v7, La1/r;->f:I

    invoke-virtual {v9, v13}, Lq/k;->a(I)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v3}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v9

    invoke-virtual {v9}, LT0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    iget-object v7, v7, La1/r;->c:LS0/G;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1c

    const/4 v7, -0x1

    if-ne v13, v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v7

    invoke-virtual {v7, v13}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1/s;

    if-eqz v7, :cond_19

    iget-object v7, v7, La1/s;->a:La1/r;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, La1/r;->k()La1/n;

    move-result-object v7

    sget-object v9, La1/v;->o:La1/y;

    iget-object v7, v7, La1/n;->i:Lq/G;

    invoke-virtual {v7, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    move-object/from16 v7, p0

    :cond_18
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_19
    const/4 v7, 0x0

    :goto_c
    if-nez v18, :cond_1a

    if-nez v7, :cond_1b

    :cond_1a
    invoke-virtual {v8, v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    invoke-virtual {v4, v13, v2}, Lq/t;->f(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1d
    :goto_d
    add-int/lit8 v13, v25, 0x1

    move-object/from16 v9, v23

    move/from16 v7, v24

    goto :goto_b

    :cond_1e
    iget v2, v0, LT0/D;->s:I

    if-ne v1, v2, :cond_1f

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LP1/d;->g:LP1/d;

    invoke-virtual {v12, v2}, LP1/f;->b(LP1/d;)V

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LP1/d;->f:LP1/d;

    invoke-virtual {v12, v2}, LP1/f;->b(LP1/d;)V

    :goto_e
    invoke-static {v5}, LT0/K;->l(La1/r;)Ld1/g;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, LT0/x;->getFontFamilyResolver()Lh1/e;

    invoke-virtual {v3}, LT0/x;->getDensity()Lp1/c;

    move-result-object v26

    iget-object v9, v0, LT0/D;->N:LC0/b;

    new-instance v13, Landroid/text/SpannableString;

    iget-object v7, v2, Ld1/g;->j:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v2, Ld1/g;->i:Ljava/util/List;

    invoke-direct {v13, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Ld1/g;->k:Ljava/util/ArrayList;

    move-object/from16 v30, v7

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v31, v0

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v7, :cond_2f

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v32, v0

    move-object/from16 v0, v23

    check-cast v0, Ld1/e;

    move-object/from16 v33, v2

    iget-object v2, v0, Ld1/e;->a:Ljava/lang/Object;

    check-cast v2, Ld1/G;

    move/from16 v34, v7

    iget v7, v0, Ld1/e;->b:I

    iget v0, v0, Ld1/e;->c:I

    move-object/from16 v35, v4

    iget-object v4, v2, Ld1/G;->a:Lo1/o;

    move-object/from16 v36, v5

    invoke-interface {v4}, Lo1/o;->a()J

    move-result-wide v4

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    iget-wide v14, v2, Ld1/G;->b:J

    move-wide/from16 v24, v14

    iget-object v14, v2, Ld1/G;->c:Lh1/l;

    iget-object v15, v2, Ld1/G;->d:Lh1/j;

    move-object/from16 v39, v14

    iget-object v14, v2, Ld1/G;->j:Lo1/p;

    iget-object v1, v2, Ld1/G;->k:Lk1/b;

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    iget-wide v10, v2, Ld1/G;->l:J

    move-wide/from16 v42, v10

    iget-object v10, v2, Ld1/G;->m:Lo1/l;

    iget-object v2, v2, Ld1/G;->a:Lo1/o;

    move-object/from16 v44, v12

    invoke-interface {v2}, Lo1/o;->a()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, LA0/w;->c(JJ)Z

    move-result v11

    const-wide/16 v45, 0x10

    if-eqz v11, :cond_20

    goto :goto_10

    :cond_20
    cmp-long v2, v4, v45

    if-eqz v2, :cond_21

    new-instance v2, Lo1/c;

    invoke-direct {v2, v4, v5}, Lo1/c;-><init>(J)V

    goto :goto_10

    :cond_21
    sget-object v2, Lo1/n;->a:Lo1/n;

    :goto_10
    invoke-interface {v2}, Lo1/o;->a()J

    move-result-wide v4

    invoke-static {v13, v4, v5, v7, v0}, Lj0/k;->d0(Landroid/text/Spannable;JII)V

    move/from16 v28, v0

    move/from16 v27, v7

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, Lj0/k;->e0(Landroid/text/Spannable;JLp1/c;II)V

    move-object/from16 v0, v23

    move/from16 v2, v27

    move/from16 v4, v28

    if-nez v39, :cond_23

    if-eqz v15, :cond_22

    goto :goto_11

    :cond_22
    const/16 v5, 0x21

    goto :goto_18

    :cond_23
    :goto_11
    if-nez v39, :cond_24

    sget-object v5, Lh1/l;->k:Lh1/l;

    goto :goto_12

    :cond_24
    move-object/from16 v5, v39

    :goto_12
    if-eqz v15, :cond_25

    iget v7, v15, Lh1/j;->a:I

    goto :goto_13

    :cond_25
    const/4 v7, 0x0

    :goto_13
    new-instance v11, Landroid/text/style/StyleSpan;

    sget-object v12, Lh1/l;->j:Lh1/l;

    iget v5, v5, Lh1/l;->i:I

    iget v12, v12, Lh1/l;->i:I

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->g(II)I

    move-result v5

    if-ltz v5, :cond_26

    const/4 v5, 0x1

    :goto_14
    const/4 v12, 0x1

    goto :goto_15

    :cond_26
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    if-ne v7, v12, :cond_27

    const/4 v7, 0x1

    goto :goto_16

    :cond_27
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_28

    if-eqz v5, :cond_28

    const/4 v5, 0x3

    goto :goto_17

    :cond_28
    if-eqz v5, :cond_29

    const/4 v5, 0x1

    goto :goto_17

    :cond_29
    if-eqz v7, :cond_2a

    const/4 v5, 0x2

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    :goto_17
    invoke-direct {v11, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v0, v11, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_18
    if-eqz v10, :cond_2c

    iget v7, v10, Lo1/l;->a:I

    or-int/lit8 v10, v7, 0x1

    if-ne v10, v7, :cond_2b

    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v10, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    or-int/lit8 v10, v7, 0x2

    if-ne v10, v7, :cond_2c

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v7, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    if-eqz v14, :cond_2d

    new-instance v7, Landroid/text/style/ScaleXSpan;

    iget v10, v14, Lo1/p;->a:F

    invoke-direct {v7, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v7, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    invoke-static {v0, v1, v2, v4}, Lj0/k;->f0(Landroid/text/Spannable;Lk1/b;II)V

    cmp-long v1, v42, v45

    if-eqz v1, :cond_2e

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, LA0/G;->B(J)I

    move-result v7

    invoke-direct {v1, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2e
    add-int/lit8 v1, v32, 0x1

    move-object v13, v0

    move v0, v1

    move-object/from16 v2, v33

    move/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    move-object/from16 v14, v38

    move-object/from16 v11, v40

    move-object/from16 v10, v41

    move-object/from16 v12, v44

    move/from16 v1, p1

    goto/16 :goto_f

    :cond_2f
    :goto_19
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    move-object/from16 v44, v12

    move-object v0, v13

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    goto :goto_1a

    :cond_30
    move-object/from16 v31, v0

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lr3/s;->i:Lr3/s;

    if-eqz v3, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v5, :cond_33

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ld1/e;

    iget-object v12, v11, Ld1/e;->a:Ljava/lang/Object;

    instance-of v12, v12, Ld1/Q;

    if-eqz v12, :cond_31

    iget v12, v11, Ld1/e;->b:I

    iget v11, v11, Ld1/e;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v12, v11}, Ld1/h;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_32
    move-object v4, v2

    :cond_33
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v1, :cond_35

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/e;

    iget-object v10, v7, Ld1/e;->a:Ljava/lang/Object;

    check-cast v10, Ld1/Q;

    iget v11, v7, Ld1/e;->b:I

    iget v7, v7, Ld1/e;->c:I

    instance-of v12, v10, Ld1/Q;

    if-eqz v12, :cond_34

    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v10, v10, Ld1/Q;->a:Ljava/lang/String;

    invoke-direct {v12, v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v10

    const/16 v12, 0x21

    invoke-virtual {v0, v10, v11, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_34
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_37

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_38

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ld1/e;

    iget-object v12, v11, Ld1/e;->a:Ljava/lang/Object;

    instance-of v12, v12, Ld1/P;

    if-eqz v12, :cond_36

    iget v12, v11, Ld1/e;->b:I

    iget v11, v11, Ld1/e;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v12, v11}, Ld1/h;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_37
    move-object v4, v2

    :cond_38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v1, :cond_3a

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/e;

    iget-object v10, v7, Ld1/e;->a:Ljava/lang/Object;

    check-cast v10, Ld1/P;

    iget v11, v7, Ld1/e;->b:I

    iget v7, v7, Ld1/e;->c:I

    iget-object v12, v9, LC0/b;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/WeakHashMap;

    invoke-virtual {v12, v10}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_39

    new-instance v13, Landroid/text/style/URLSpan;

    iget-object v14, v10, Ld1/P;->a:Ljava/lang/String;

    invoke-direct {v13, v14}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v13, Landroid/text/style/URLSpan;

    const/16 v12, 0x21

    invoke-virtual {v0, v13, v11, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ld1/e;

    iget-object v11, v10, Ld1/e;->a:Ljava/lang/Object;

    instance-of v11, v11, Ld1/m;

    if-eqz v11, :cond_3b

    iget v11, v10, Ld1/e;->b:I

    iget v10, v10, Ld1/e;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v11, v10}, Ld1/h;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v1, :cond_41

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/e;

    iget v5, v4, Ld1/e;->b:I

    iget-object v7, v4, Ld1/e;->a:Ljava/lang/Object;

    iget v10, v4, Ld1/e;->c:I

    if-eq v5, v10, :cond_40

    move-object v11, v7

    check-cast v11, Ld1/m;

    instance-of v12, v11, Ld1/l;

    if-eqz v12, :cond_3e

    new-instance v4, Ld1/e;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ld1/l;

    invoke-direct {v4, v5, v10, v7}, Ld1/e;-><init>(IILjava/lang/Object;)V

    iget-object v11, v9, LC0/b;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/WeakHashMap;

    invoke-virtual {v11, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3d

    new-instance v12, Landroid/text/style/URLSpan;

    iget-object v7, v7, Ld1/l;->a:Ljava/lang/String;

    invoke-direct {v12, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v12, v5, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_21

    :cond_3e
    iget-object v7, v9, LC0/b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3f

    new-instance v12, Ll1/f;

    invoke-direct {v12, v11}, Ll1/f;-><init>(Ld1/m;)V

    invoke-virtual {v7, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    check-cast v12, Landroid/text/style/ClickableSpan;

    const/16 v4, 0x21

    invoke-virtual {v0, v12, v5, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_21

    :cond_40
    const/16 v4, 0x21

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_41
    invoke-static {v0}, LT0/D;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v44

    goto :goto_22

    :cond_42
    move-object/from16 v31, v0

    move-object/from16 v29, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    move-object/from16 v38, v14

    move-object/from16 v37, v15

    move-object/from16 v0, p0

    move-object v1, v12

    :goto_22
    invoke-virtual {v1, v0}, LP1/f;->k(Ljava/lang/CharSequence;)V

    sget-object v0, La1/v;->M:La1/y;

    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    move-object/from16 v3, v40

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v2, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    move-object/from16 v0, p0

    :cond_43
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_23
    move-object/from16 v0, v36

    move-object/from16 v4, v37

    goto :goto_24

    :cond_44
    move-object/from16 v3, v40

    goto :goto_23

    :goto_24
    invoke-static {v0, v4}, LT0/K;->k(La1/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LT0/K;->j(La1/r;)Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v5, La1/v;->K:La1/y;

    invoke-virtual {v2, v5}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    move-object/from16 v5, p0

    :cond_45
    check-cast v5, Lc1/a;

    if-eqz v5, :cond_47

    sget-object v7, Lc1/a;->i:Lc1/a;

    if-ne v5, v7, :cond_46

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_25

    :cond_46
    sget-object v7, Lc1/a;->j:Lc1/a;

    if-ne v5, v7, :cond_47

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_47
    :goto_25
    sget-object v5, La1/v;->J:La1/y;

    invoke-virtual {v2, v5}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_48

    move-object/from16 v5, p0

    :cond_48
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v6, :cond_49

    const/4 v9, 0x4

    goto :goto_26

    :cond_49
    iget v7, v6, La1/j;->a:I

    const/4 v9, 0x4

    if-ne v7, v9, :cond_4a

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_27

    :cond_4a
    :goto_26
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_27
    move-object/from16 v5, v38

    goto :goto_28

    :cond_4b
    const/4 v9, 0x4

    goto :goto_27

    :goto_28
    iget-boolean v7, v5, La1/n;->k:Z

    if-eqz v7, :cond_4c

    invoke-static {v9, v0}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4f

    :cond_4c
    sget-object v7, La1/v;->a:La1/y;

    invoke-virtual {v2, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4d

    move-object/from16 v7, p0

    :cond_4d
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_4e

    invoke-static {v7}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_29

    :cond_4e
    move-object/from16 v7, p0

    :goto_29
    invoke-virtual {v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4f
    sget-object v7, La1/v;->A:La1/y;

    invoke-virtual {v2, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_50

    move-object/from16 v7, p0

    :cond_50
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_53

    move-object v9, v0

    :goto_2a
    if-eqz v9, :cond_52

    iget-object v10, v9, La1/r;->d:La1/n;

    sget-object v11, La1/w;->a:La1/y;

    iget-object v12, v10, La1/n;->i:Lq/G;

    invoke-virtual {v12, v11}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51

    invoke-virtual {v10, v11}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2b

    :cond_51
    invoke-virtual {v9}, La1/r;->l()La1/r;

    move-result-object v9

    goto :goto_2a

    :cond_52
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_53

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_53
    sget-object v7, La1/v;->h:La1/y;

    invoke-virtual {v2, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_54

    move-object/from16 v7, p0

    :cond_54
    check-cast v7, Lq3/m;

    const/4 v12, 0x1

    if-eqz v7, :cond_55

    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_55
    sget-object v7, La1/v;->i:La1/y;

    invoke-virtual {v2, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_56

    move-object/from16 v7, p0

    :cond_56
    check-cast v7, Lq3/m;

    if-eqz v7, :cond_57

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_57
    move/from16 v7, p1

    const/4 v9, -0x1

    if-eq v7, v9, :cond_59

    iget v10, v0, La1/r;->f:I

    move-object/from16 v11, v35

    invoke-virtual {v11, v10, v9}, Lq/t;->d(II)I

    move-result v10

    if-eq v10, v9, :cond_58

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_2c

    :cond_58
    const-string v9, "AccessibilityDelegate"

    const-string v10, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    :goto_2c
    sget-object v9, La1/v;->L:La1/y;

    invoke-virtual {v2, v9}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v9, La1/v;->O:La1/y;

    invoke-virtual {v2, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5a

    move-object/from16 v9, p0

    :cond_5a
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v9, La1/v;->P:La1/y;

    invoke-virtual {v2, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5b

    move-object/from16 v9, p0

    :cond_5b
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2d

    :cond_5c
    const/4 v9, -0x1

    :goto_2d
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v9, La1/v;->l:La1/y;

    invoke-virtual {v2, v9}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v11

    if-eqz v11, :cond_5e

    invoke-virtual {v5, v9}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, LP1/f;->a(I)V

    move-object/from16 v9, v31

    iput v7, v9, LT0/D;->t:I

    :goto_2e
    const/4 v12, 0x1

    goto :goto_2f

    :cond_5d
    move-object/from16 v9, v31

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LP1/f;->a(I)V

    goto :goto_2f

    :cond_5e
    move-object/from16 v9, v31

    goto :goto_2e

    :goto_2f
    invoke-static {v0}, La1/u;->g(La1/r;)Z

    move-result v11

    xor-int/2addr v11, v12

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v0}, La1/r;->o()Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual {v0}, La1/r;->l()La1/r;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5f
    move-object v11, v0

    :goto_30
    invoke-virtual {v11}, La1/r;->m()Lz0/c;

    move-result-object v11

    invoke-virtual {v11}, Lz0/c;->f()Z

    move-result v11

    if-eqz v11, :cond_60

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_60
    sget-object v11, La1/v;->k:La1/y;

    invoke-virtual {v2, v11}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_61

    move-object/from16 v11, p0

    :cond_61
    check-cast v11, La1/g;

    if-eqz v11, :cond_62

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_62
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v11, La1/m;->b:La1/y;

    invoke-static {v5, v11}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La1/a;

    const/16 v12, 0x10

    if-eqz v11, :cond_6b

    sget-object v13, La1/v;->J:La1/y;

    invoke-static {v5, v13}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v6, :cond_64

    :cond_63
    const/4 v13, 0x0

    goto :goto_31

    :cond_64
    iget v13, v6, La1/j;->a:I

    const/4 v14, 0x4

    if-ne v13, v14, :cond_63

    const/4 v13, 0x1

    :goto_31
    if-nez v13, :cond_68

    if-nez v6, :cond_66

    :cond_65
    const/4 v6, 0x0

    goto :goto_32

    :cond_66
    iget v6, v6, La1/j;->a:I

    const/4 v13, 0x3

    if-ne v6, v13, :cond_65

    const/4 v6, 0x1

    :goto_32
    if-eqz v6, :cond_67

    goto :goto_33

    :cond_67
    const/4 v6, 0x0

    goto :goto_34

    :cond_68
    :goto_33
    const/4 v6, 0x1

    :goto_34
    if-eqz v6, :cond_6a

    if-eqz v6, :cond_69

    if-nez v10, :cond_69

    goto :goto_35

    :cond_69
    const/4 v6, 0x0

    goto :goto_36

    :cond_6a
    :goto_35
    const/4 v6, 0x1

    :goto_36
    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_6b

    new-instance v6, LP1/d;

    iget-object v10, v11, La1/a;->a:Ljava/lang/String;

    invoke-direct {v6, v12, v10}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v6}, LP1/f;->b(LP1/d;)V

    :cond_6b
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, La1/m;->c:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_6c

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v10

    if-eqz v10, :cond_6c

    new-instance v10, LP1/d;

    const/16 v11, 0x20

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_6c
    sget-object v6, La1/m;->q:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_6d

    new-instance v10, LP1/d;

    const/16 v11, 0x4000

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_6d
    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v6

    if-eqz v6, :cond_72

    sget-object v6, La1/m;->k:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_6e

    new-instance v10, LP1/d;

    const/high16 v11, 0x200000

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_6e
    sget-object v6, La1/m;->p:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_6f

    new-instance v10, LP1/d;

    const v11, 0x1020054

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_6f
    sget-object v6, La1/m;->r:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_70

    new-instance v10, LP1/d;

    const/high16 v11, 0x10000

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_70
    sget-object v6, La1/m;->s:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    if-eqz v6, :cond_72

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-virtual/range {v29 .. v29}, LT0/x;->getClipboardManager()LT0/k;

    move-result-object v10

    invoke-virtual {v10}, LT0/k;->a()Landroid/content/ClipboardManager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v10

    if-eqz v10, :cond_71

    const-string v11, "text/*"

    invoke-virtual {v10, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    goto :goto_37

    :cond_71
    const/4 v10, 0x0

    :goto_37
    if-eqz v10, :cond_72

    new-instance v10, LP1/d;

    const v11, 0x8000

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    :cond_72
    invoke-static {v0}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_73

    goto :goto_38

    :cond_73
    const/4 v6, 0x0

    goto :goto_39

    :cond_74
    :goto_38
    const/4 v6, 0x1

    :goto_39
    if-nez v6, :cond_7f

    invoke-virtual {v9, v0}, LT0/D;->r(La1/r;)I

    move-result v6

    invoke-virtual {v9, v0}, LT0/D;->q(La1/r;)I

    move-result v10

    invoke-virtual {v3, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, La1/m;->j:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/a;

    new-instance v10, LP1/d;

    if-eqz v6, :cond_75

    iget-object v6, v6, La1/a;->a:Ljava/lang/String;

    goto :goto_3a

    :cond_75
    move-object/from16 v6, p0

    :goto_3a
    const/high16 v11, 0x20000

    invoke-direct {v10, v11, v6}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    const/16 v6, 0x100

    invoke-virtual {v1, v6}, LP1/f;->a(I)V

    const/16 v6, 0x200

    invoke-virtual {v1, v6}, LP1/f;->a(I)V

    const/16 v6, 0xb

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v6, La1/v;->a:La1/y;

    invoke-static {v5, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_77

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_76

    goto :goto_3b

    :cond_76
    const/4 v6, 0x0

    goto :goto_3c

    :cond_77
    :goto_3b
    const/4 v6, 0x1

    :goto_3c
    if-eqz v6, :cond_7f

    sget-object v6, La1/m;->a:La1/y;

    invoke-virtual {v2, v6}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    iget-object v6, v0, La1/r;->d:La1/n;

    sget-object v10, La1/v;->G:La1/y;

    iget-object v6, v6, La1/n;->i:Lq/G;

    invoke-virtual {v6, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_79

    iget-object v6, v0, La1/r;->d:La1/n;

    sget-object v13, La1/v;->l:La1/y;

    iget-object v6, v6, La1/n;->i:Lq/G;

    invoke-virtual {v6, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_78

    move-object v6, v10

    :cond_78
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_79

    goto :goto_41

    :cond_79
    iget-object v6, v0, La1/r;->c:LS0/G;

    invoke-virtual {v6}, LS0/G;->u()LS0/G;

    move-result-object v6

    :goto_3d
    if-eqz v6, :cond_7b

    invoke-virtual {v6}, LS0/G;->w()La1/n;

    move-result-object v13

    if-eqz v13, :cond_7a

    iget-boolean v14, v13, La1/n;->k:Z

    if-ne v14, v11, :cond_7a

    sget-object v14, La1/v;->G:La1/y;

    iget-object v13, v13, La1/n;->i:Lq/G;

    invoke-virtual {v13, v14}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    goto :goto_3e

    :cond_7a
    invoke-virtual {v6}, LS0/G;->u()LS0/G;

    move-result-object v6

    goto :goto_3d

    :cond_7b
    move-object v6, v10

    :goto_3e
    const/4 v13, 0x0

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, LS0/G;->w()La1/n;

    move-result-object v6

    if-eqz v6, :cond_7d

    sget-object v14, La1/v;->l:La1/y;

    iget-object v6, v6, La1/n;->i:Lq/G;

    invoke-virtual {v6, v14}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7c

    goto :goto_3f

    :cond_7c
    move-object v10, v6

    :goto_3f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_40

    :cond_7d
    move v6, v13

    :goto_40
    if-nez v6, :cond_7e

    goto :goto_41

    :cond_7e
    move v11, v13

    :goto_41
    if-nez v11, :cond_7f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_7f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LP1/f;->g()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_81

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_80

    goto :goto_42

    :cond_80
    const/4 v10, 0x0

    goto :goto_43

    :cond_81
    :goto_42
    const/4 v10, 0x1

    :goto_43
    if-nez v10, :cond_82

    sget-object v10, La1/m;->a:La1/y;

    invoke-virtual {v2, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_82

    const-string v10, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    sget-object v10, La1/v;->A:La1/y;

    invoke-virtual {v2, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const-string v10, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    sget-object v10, La1/v;->Q:La1/y;

    invoke-virtual {v2, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_84

    const-string v10, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_84
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v3, La1/v;->c:La1/y;

    invoke-static {v5, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/i;

    if-eqz v3, :cond_8a

    iget v5, v3, La1/i;->a:F

    iget-object v6, v3, La1/i;->b:LJ3/a;

    sget-object v10, La1/m;->i:La1/y;

    invoke-virtual {v2, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_85

    const-string v11, "android.widget.SeekBar"

    invoke-virtual {v1, v11}, LP1/f;->h(Ljava/lang/CharSequence;)V

    goto :goto_44

    :cond_85
    const-string v11, "android.widget.ProgressBar"

    invoke-virtual {v1, v11}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :goto_44
    sget-object v11, La1/i;->c:La1/i;

    if-eq v3, v11, :cond_86

    iget v3, v6, LJ3/a;->a:F

    iget v11, v6, LJ3/a;->b:F

    new-instance v13, LP1/e;

    const/4 v14, 0x1

    invoke-static {v14, v3, v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    invoke-direct {v13, v3}, LP1/e;-><init>(Ljava/lang/Object;)V

    iget-object v3, v13, LP1/e;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    iget-object v11, v1, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_86
    invoke-virtual {v2, v10}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {v6}, LJ3/a;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v6}, LJ3/a;->b()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v10, v2, v3

    if-gez v10, :cond_87

    move v2, v3

    :cond_87
    cmpg-float v2, v5, v2

    if-gez v2, :cond_88

    sget-object v2, LP1/d;->h:LP1/d;

    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    :cond_88
    invoke-virtual {v6}, LJ3/a;->b()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v6}, LJ3/a;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v6, v2, v3

    if-lez v6, :cond_89

    move v2, v3

    :cond_89
    cmpl-float v2, v5, v2

    if-lez v2, :cond_8a

    sget-object v2, LP1/d;->i:LP1/d;

    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    :cond_8a
    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v0, La1/r;->d:La1/n;

    sget-object v3, La1/m;->i:La1/y;

    iget-object v2, v2, La1/n;->i:Lq/G;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8b

    const/4 v2, 0x0

    :cond_8b
    check-cast v2, La1/a;

    if-eqz v2, :cond_8c

    new-instance v3, LP1/d;

    const v5, 0x102003d

    iget-object v2, v2, La1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    :cond_8c
    invoke-static {v1, v0}, LU/M;->x(LP1/f;La1/r;)V

    invoke-static {v1, v0}, LU/M;->y(LP1/f;La1/r;)V

    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/v;->v:La1/y;

    invoke-static {v2, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/k;

    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v3

    sget-object v5, La1/m;->d:La1/y;

    invoke-static {v3, v5}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_98

    if-eqz v3, :cond_98

    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v6

    sget-object v10, La1/v;->f:La1/y;

    iget-object v6, v6, La1/n;->i:Lq/G;

    invoke-virtual {v6, v10}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8d

    move-object/from16 v6, p0

    :cond_8d
    if-nez v6, :cond_90

    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v6

    sget-object v10, La1/v;->e:La1/y;

    iget-object v6, v6, La1/n;->i:Lq/G;

    invoke-virtual {v6, v10}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8e

    move-object/from16 v6, p0

    :cond_8e
    if-eqz v6, :cond_8f

    goto :goto_45

    :cond_8f
    const/4 v6, 0x0

    goto :goto_46

    :cond_90
    :goto_45
    const/4 v6, 0x1

    :goto_46
    if-nez v6, :cond_91

    const-string v6, "android.widget.HorizontalScrollView"

    invoke-virtual {v1, v6}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :cond_91
    iget-object v6, v2, La1/k;->b:LE3/a;

    invoke-interface {v6}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v5

    if-lez v6, :cond_92

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, LP1/f;->j(Z)V

    :cond_92
    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v6

    if-eqz v6, :cond_98

    invoke-static {v2}, LT0/D;->z(La1/k;)Z

    move-result v6

    if-eqz v6, :cond_95

    sget-object v6, LP1/d;->h:LP1/d;

    invoke-virtual {v1, v6}, LP1/f;->b(LP1/d;)V

    move-object/from16 v6, v21

    iget-object v10, v6, LS0/G;->G:Lp1/m;

    sget-object v11, Lp1/m;->j:Lp1/m;

    if-ne v10, v11, :cond_93

    const/4 v10, 0x1

    goto :goto_47

    :cond_93
    const/4 v10, 0x0

    :goto_47
    if-nez v10, :cond_94

    sget-object v10, LP1/d;->p:LP1/d;

    goto :goto_48

    :cond_94
    sget-object v10, LP1/d;->n:LP1/d;

    :goto_48
    invoke-virtual {v1, v10}, LP1/f;->b(LP1/d;)V

    goto :goto_49

    :cond_95
    move-object/from16 v6, v21

    :goto_49
    invoke-static {v2}, LT0/D;->y(La1/k;)Z

    move-result v2

    if-eqz v2, :cond_98

    sget-object v2, LP1/d;->i:LP1/d;

    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    iget-object v2, v6, LS0/G;->G:Lp1/m;

    sget-object v6, Lp1/m;->j:Lp1/m;

    if-ne v2, v6, :cond_96

    const/4 v2, 0x1

    goto :goto_4a

    :cond_96
    const/4 v2, 0x0

    :goto_4a
    if-nez v2, :cond_97

    sget-object v2, LP1/d;->n:LP1/d;

    goto :goto_4b

    :cond_97
    sget-object v2, LP1/d;->p:LP1/d;

    :goto_4b
    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    :cond_98
    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v6, La1/v;->w:La1/y;

    invoke-static {v2, v6}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/k;

    if-eqz v2, :cond_a0

    if-eqz v3, :cond_a0

    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v3

    sget-object v6, La1/v;->f:La1/y;

    iget-object v3, v3, La1/n;->i:Lq/G;

    invoke-virtual {v3, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_99

    move-object/from16 v3, p0

    :cond_99
    if-nez v3, :cond_9c

    invoke-virtual {v0}, La1/r;->k()La1/n;

    move-result-object v3

    sget-object v6, La1/v;->e:La1/y;

    iget-object v3, v3, La1/n;->i:Lq/G;

    invoke-virtual {v3, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9a

    move-object/from16 v3, p0

    :cond_9a
    if-eqz v3, :cond_9b

    goto :goto_4c

    :cond_9b
    const/4 v3, 0x0

    goto :goto_4d

    :cond_9c
    :goto_4c
    const/4 v3, 0x1

    :goto_4d
    if-nez v3, :cond_9d

    const-string v3, "android.widget.ScrollView"

    invoke-virtual {v1, v3}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :cond_9d
    iget-object v3, v2, La1/k;->b:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9e

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, LP1/f;->j(Z)V

    :cond_9e
    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-static {v2}, LT0/D;->z(La1/k;)Z

    move-result v3

    if-eqz v3, :cond_9f

    sget-object v3, LP1/d;->h:LP1/d;

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    sget-object v3, LP1/d;->o:LP1/d;

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    :cond_9f
    invoke-static {v2}, LT0/D;->y(La1/k;)Z

    move-result v2

    if-eqz v2, :cond_a0

    sget-object v2, LP1/d;->i:LP1/d;

    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    sget-object v2, LP1/d;->m:LP1/d;

    invoke-virtual {v1, v2}, LP1/f;->b(LP1/d;)V

    :cond_a0
    invoke-static {v1, v0}, LT0/K;->c(LP1/f;La1/r;)V

    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/v;->d:La1/y;

    invoke-static {v2, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LT0/K;->a(La1/r;)Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/m;->t:La1/y;

    invoke-static {v2, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/a;

    if-eqz v2, :cond_a1

    new-instance v3, LP1/d;

    const/high16 v5, 0x40000

    iget-object v2, v2, La1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    :cond_a1
    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/m;->u:La1/y;

    invoke-static {v2, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/a;

    if-eqz v2, :cond_a2

    new-instance v3, LP1/d;

    const/high16 v5, 0x80000

    iget-object v2, v2, La1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    :cond_a2
    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/m;->v:La1/y;

    invoke-static {v2, v3}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/a;

    if-eqz v2, :cond_a3

    new-instance v3, LP1/d;

    const/high16 v5, 0x100000

    iget-object v2, v2, La1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, LP1/f;->b(LP1/d;)V

    :cond_a3
    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    sget-object v3, La1/m;->x:La1/y;

    iget-object v2, v2, La1/n;->i:Lq/G;

    invoke-virtual {v2, v3}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v2

    invoke-virtual {v2, v3}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v5, LT0/D;->V:Lq/u;

    iget v6, v5, Lq/u;->b:I

    if-ge v3, v6, :cond_ac

    new-instance v3, Lq/Q;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, Lq/Q;-><init>(I)V

    invoke-static {}, Lq/K;->a()Lq/A;

    move-result-object v6

    move-object/from16 v10, v22

    iget-object v11, v10, Lq/Q;->i:[I

    iget v13, v10, Lq/Q;->k:I

    invoke-static {v13, v7, v11}, Lr/a;->a(II[I)I

    move-result v11

    if-ltz v11, :cond_a4

    const/4 v11, 0x1

    goto :goto_4e

    :cond_a4
    const/4 v11, 0x0

    :goto_4e
    if-eqz v11, :cond_aa

    invoke-virtual {v10, v7}, Lq/Q;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq/A;

    new-array v12, v12, [I

    iget-object v13, v5, Lq/u;->a:[I

    iget v5, v5, Lq/u;->b:I

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4f
    if-ge v12, v5, :cond_a6

    aget v17, v13, v12

    move/from16 v20, v5

    add-int/lit8 v5, v14, 0x1

    move-object/from16 v21, v11

    array-length v11, v15

    if-ge v11, v5, :cond_a5

    array-length v11, v15

    const/16 v18, 0x3

    mul-int/lit8 v11, v11, 0x3

    const/16 v19, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    const-string v15, "copyOf(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v11

    goto :goto_50

    :cond_a5
    const/16 v18, 0x3

    const/16 v19, 0x2

    :goto_50
    aput v17, v15, v14

    add-int/lit8 v12, v12, 0x1

    move v14, v5

    move/from16 v5, v20

    move-object/from16 v11, v21

    goto :goto_4f

    :cond_a6
    move-object/from16 v21, v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_a7

    goto :goto_51

    :cond_a7
    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/a;->A(Ljava/lang/Object;)V

    if-lez v14, :cond_a8

    aget v0, v15, v13

    throw p0

    :cond_a8
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lr/a;->d(Ljava/lang/String;)V

    throw p0

    :cond_a9
    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/a;->A(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    throw p0

    :cond_aa
    const/4 v13, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_ab

    :goto_51
    iget-object v2, v9, LT0/D;->z:Lq/Q;

    invoke-virtual {v2, v7, v3}, Lq/Q;->d(ILjava/lang/Object;)V

    invoke-virtual {v10, v7, v6}, Lq/Q;->d(ILjava/lang/Object;)V

    goto :goto_52

    :cond_ab
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/a;->A(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lq/u;->c(I)I

    throw p0

    :cond_ac
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lq/u;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    :goto_52
    invoke-static {v0, v4}, LT0/K;->b(La1/r;Landroid/content/res/Resources;)Z

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v2, v9, LT0/D;->J:Lq/t;

    const/4 v3, -0x1

    invoke-virtual {v2, v7, v3}, Lq/t;->d(II)I

    move-result v2

    if-eq v2, v3, :cond_ae

    invoke-virtual/range {v29 .. v29}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v4

    invoke-static {v4, v2}, LT0/K;->q(LT0/X;I)V

    iget-object v4, v1, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v5, v29

    invoke-virtual {v4, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    iget-object v2, v9, LT0/D;->L:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v9, v7, v1, v2, v4}, LT0/D;->j(ILP1/f;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_53

    :cond_ae
    move-object/from16 v5, v29

    :goto_53
    iget-object v2, v9, LT0/D;->K:Lq/t;

    invoke-virtual {v2, v7, v3}, Lq/t;->d(II)I

    move-result v2

    if-eq v2, v3, :cond_af

    invoke-virtual {v5}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v3

    invoke-static {v3, v2}, LT0/K;->q(LT0/X;I)V

    :cond_af
    invoke-virtual {v0}, La1/r;->n()La1/n;

    move-result-object v0

    sget-object v2, La1/w;->b:La1/y;

    invoke-static {v0, v2}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b0

    invoke-virtual {v1, v0}, LP1/f;->h(Ljava/lang/CharSequence;)V

    :cond_b0
    move-object v6, v1

    :goto_54
    iget-boolean v0, v9, LT0/D;->w:Z

    if-eqz v0, :cond_b2

    iget v0, v9, LT0/D;->s:I

    if-ne v7, v0, :cond_b1

    iput-object v6, v9, LT0/D;->u:LP1/f;

    :cond_b1
    iget v0, v9, LT0/D;->t:I

    if-ne v7, v0, :cond_b2

    iput-object v6, v9, LT0/D;->v:LP1/f;

    :cond_b2
    return-object v6

    :cond_b3
    move v7, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)LP1/f;
    .locals 2

    iget v0, p0, LT0/y;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT0/y;->l:LO1/b;

    check-cast v0, LW1/a;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p1, v0, LW1/a;->s:I

    goto :goto_0

    :cond_0
    iget p1, v0, LW1/a;->t:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LT0/y;->i(I)LP1/f;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, LT0/y;->l:LO1/b;

    check-cast v0, LT0/D;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget p1, v0, LT0/D;->s:I

    invoke-virtual {p0, p1}, LT0/y;->i(I)LP1/f;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {v0, p1}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget p1, v0, LT0/D;->t:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LT0/y;->i(I)LP1/f;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(IILandroid/os/Bundle;)Z
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, LT0/y;->k:I

    const v5, 0x8000

    const/16 v6, 0x10

    const/16 v7, 0x80

    const/16 v8, 0x40

    const/4 v9, 0x2

    const/4 v10, -0x1

    iget-object v0, v0, LT0/y;->l:LO1/b;

    const/high16 v11, -0x80000000

    const/high16 v12, 0x10000

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    check-cast v0, LW1/a;

    iget-object v4, v0, LW1/a;->q:Lcom/google/android/material/chip/Chip;

    if-eq v1, v10, :cond_9

    if-eq v2, v13, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    check-cast v0, LG2/d;

    iget-object v0, v0, LG2/d;->y:Lcom/google/android/material/chip/Chip;

    if-ne v2, v6, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v13

    goto :goto_1

    :cond_0
    if-ne v1, v13, :cond_2

    invoke-virtual {v0, v14}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->p:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v14, v13

    :cond_1
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->A:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->z:LG2/d;

    invoke-virtual {v0, v13, v13}, LW1/a;->q(II)V

    :cond_2
    :goto_0
    move v13, v14

    goto :goto_1

    :cond_3
    iget v2, v0, LW1/a;->s:I

    if-ne v2, v1, :cond_2

    iput v11, v0, LW1/a;->s:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v12}, LW1/a;->q(II)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LW1/a;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget v2, v0, LW1/a;->s:I

    if-eq v2, v1, :cond_2

    if-eq v2, v11, :cond_6

    iput v11, v0, LW1/a;->s:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v2, v12}, LW1/a;->q(II)V

    :cond_6
    iput v1, v0, LW1/a;->s:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v5}, LW1/a;->q(II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, LW1/a;->j(I)Z

    move-result v13

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, LW1/a;->p(I)Z

    move-result v13

    goto :goto_1

    :cond_9
    sget-object v0, LO1/G;->a:[I

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v13

    :goto_1
    return v13

    :pswitch_0
    check-cast v0, LT0/D;

    iget-object v4, v0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v5, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v12

    invoke-virtual {v12, v1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La1/s;

    if-eqz v12, :cond_a

    iget-object v12, v12, La1/s;->a:La1/r;

    if-nez v12, :cond_b

    :cond_a
    move/from16 v21, v14

    goto/16 :goto_51

    :cond_b
    iget-object v11, v12, La1/r;->c:LS0/G;

    iget v6, v12, La1/r;->f:I

    iget-object v10, v12, La1/r;->d:La1/n;

    iget-object v14, v10, La1/n;->i:Lq/G;

    sget-object v9, La1/v;->o:La1/y;

    invoke-virtual {v14, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    const/4 v9, 0x0

    :cond_c
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v9, v7, :cond_d

    invoke-static {v4}, LO1/t;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v7

    goto :goto_2

    :cond_d
    const/4 v7, 0x1

    :goto_2
    if-nez v7, :cond_f

    :cond_e
    :goto_3
    const/16 v21, 0x0

    goto/16 :goto_51

    :cond_f
    const/16 v7, 0xc

    if-eq v2, v8, :cond_94

    const/16 v8, 0x80

    if-eq v2, v8, :cond_92

    const/16 v4, 0x8

    const/16 v8, 0x200

    const/16 v9, 0x100

    if-eq v2, v9, :cond_74

    if-eq v2, v8, :cond_74

    const/16 v8, 0x4000

    if-eq v2, v8, :cond_72

    const/high16 v8, 0x20000

    if-eq v2, v8, :cond_6f

    invoke-static {v12}, LT0/K;->a(La1/r;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_3

    :cond_10
    const/4 v6, 0x1

    if-eq v2, v6, :cond_6c

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6a

    const/16 v4, 0x20

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v0, v0, LT0/D;->z:Lq/Q;

    invoke-virtual {v0, v1}, Lq/Q;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/Q;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lq/Q;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    sget-object v0, La1/m;->x:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v13, 0x0

    goto :goto_4

    :cond_12
    move-object v13, v0

    :goto_4
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_13

    goto :goto_3

    :cond_13
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_14

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_1
    sget-object v0, La1/m;->B:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v13, 0x0

    goto :goto_5

    :cond_15
    move-object v13, v0

    :goto_5
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :pswitch_2
    sget-object v0, La1/m;->z:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    move-object v13, v0

    :goto_6
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :pswitch_3
    sget-object v0, La1/m;->A:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v13, 0x0

    goto :goto_7

    :cond_17
    move-object v13, v0

    :goto_7
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :pswitch_4
    sget-object v0, La1/m;->y:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v13, 0x0

    goto :goto_8

    :cond_18
    move-object v13, v0

    :goto_8
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :pswitch_5
    :sswitch_0
    const-wide v16, 0xffffffffL

    goto/16 :goto_20

    :sswitch_1
    sget-object v0, La1/m;->p:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v13, 0x0

    goto :goto_9

    :cond_19
    move-object v13, v0

    :goto_9
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_2
    if-eqz v3, :cond_e

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    sget-object v1, La1/m;->i:La1/y;

    invoke-virtual {v14, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v13, 0x0

    goto :goto_a

    :cond_1b
    move-object v13, v1

    :goto_a
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v1, v13, La1/a;->b:Lq3/c;

    check-cast v1, LE3/c;

    if-eqz v1, :cond_e

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_3
    invoke-virtual {v12}, La1/r;->l()La1/r;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, La1/r;->d:La1/n;

    sget-object v2, La1/m;->d:La1/y;

    iget-object v1, v1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    check-cast v1, La1/a;

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, La1/r;->l()La1/r;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, La1/r;->d:La1/n;

    sget-object v2, La1/m;->d:La1/y;

    iget-object v1, v1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, La1/a;

    goto :goto_b

    :cond_1f
    if-nez v0, :cond_20

    invoke-virtual {v12}, La1/r;->g()Lz0/c;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lz0/c;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lz0/c;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lz0/c;->c:F

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, LG3/a;->Z(F)I

    move-result v4

    iget v0, v0, Lz0/c;->d:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, LG3/a;->Z(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v13

    goto/16 :goto_52

    :cond_20
    const-wide/16 v1, 0x0

    move-wide v5, v1

    const/4 v3, 0x0

    :goto_c
    if-eqz v0, :cond_32

    iget-object v7, v0, La1/r;->c:LS0/G;

    iget-object v10, v0, La1/r;->d:La1/n;

    iget-object v10, v10, La1/n;->i:Lq/G;

    sget-object v13, La1/m;->d:La1/y;

    invoke-virtual {v10, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_21

    const/4 v13, 0x0

    :cond_21
    check-cast v13, La1/a;

    if-eqz v13, :cond_31

    iget-object v14, v7, LS0/G;->M:LS0/e0;

    iget-object v14, v14, LS0/e0;->c:LS0/r;

    invoke-static {v14}, LQ0/x;->e(LQ0/u;)Lz0/c;

    move-result-object v14

    iget-object v7, v7, LS0/G;->M:LS0/e0;

    iget-object v7, v7, LS0/e0;->c:LS0/r;

    invoke-virtual {v7}, LS0/j0;->r()LQ0/u;

    move-result-object v7

    if-eqz v7, :cond_22

    check-cast v7, LS0/j0;

    invoke-virtual {v7, v1, v2}, LS0/j0;->b0(J)J

    move-result-wide v15

    move-wide v8, v15

    :goto_d
    const-wide v16, 0xffffffffL

    goto :goto_e

    :cond_22
    move-wide v8, v1

    goto :goto_d

    :goto_e
    invoke-virtual {v14, v8, v9}, Lz0/c;->i(J)Lz0/c;

    move-result-object v7

    invoke-virtual {v12}, La1/r;->d()LS0/j0;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, LS0/j0;->u1()Lt0/p;

    move-result-object v9

    iget-boolean v9, v9, Lt0/p;->v:Z

    if-eqz v9, :cond_23

    goto :goto_f

    :cond_23
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_24

    invoke-virtual {v8, v1, v2}, LS0/j0;->b0(J)J

    move-result-wide v8

    goto :goto_10

    :cond_24
    move-wide v8, v1

    :goto_10
    invoke-static {v8, v9, v5, v6}, Lz0/b;->e(JJ)J

    move-result-wide v8

    invoke-virtual {v12}, La1/r;->d()LS0/j0;

    move-result-object v14

    if-eqz v14, :cond_25

    iget-wide v14, v14, LQ0/d0;->k:J

    goto :goto_11

    :cond_25
    move-wide v14, v1

    :goto_11
    invoke-static {v14, v15}, Lk/a;->T(J)J

    move-result-wide v14

    invoke-static {v8, v9, v14, v15}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v8

    iget v9, v8, Lz0/c;->a:F

    iget v14, v7, Lz0/c;->a:F

    sub-float/2addr v9, v14

    iget v14, v8, Lz0/c;->c:F

    iget v15, v7, Lz0/c;->c:F

    sub-float/2addr v14, v15

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v15

    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    move-result v18

    cmpg-float v15, v15, v18

    if-nez v15, :cond_27

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v15, v15, v18

    if-gez v15, :cond_26

    goto :goto_12

    :cond_26
    move v9, v14

    goto :goto_12

    :cond_27
    move/from16 v9, p0

    :goto_12
    iget v14, v8, Lz0/c;->b:F

    iget v15, v7, Lz0/c;->b:F

    sub-float/2addr v14, v15

    iget v8, v8, Lz0/c;->d:F

    iget v7, v7, Lz0/c;->d:F

    sub-float/2addr v8, v7

    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v15

    cmpg-float v7, v7, v15

    if-nez v7, :cond_29

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v7, v7, v15

    if-gez v7, :cond_28

    goto :goto_13

    :cond_28
    move v14, v8

    goto :goto_13

    :cond_29
    move/from16 v14, p0

    :goto_13
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long/2addr v7, v4

    and-long v14, v14, v16

    or-long/2addr v7, v14

    invoke-static {v7, v8, v1, v2}, Lz0/b;->b(JJ)Z

    move-result v9

    if-eqz v9, :cond_2a

    move-wide v1, v7

    goto :goto_15

    :cond_2a
    shr-long v14, v7, v4

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v14, v7, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v15, La1/v;->v:La1/y;

    invoke-virtual {v10, v15}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2b

    const/4 v15, 0x0

    :cond_2b
    check-cast v15, La1/k;

    iget-object v15, v11, LS0/G;->G:Lp1/m;

    sget-object v1, Lp1/m;->j:Lp1/m;

    if-ne v15, v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_2d

    neg-float v9, v9

    :cond_2d
    sget-object v1, La1/v;->w:La1/y;

    invoke-virtual {v10, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    check-cast v1, La1/k;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v1, v4

    and-long v9, v9, v16

    or-long/2addr v1, v9

    :goto_15
    iget-object v9, v13, La1/a;->b:Lq3/c;

    check-cast v9, LE3/e;

    if-eqz v9, :cond_2f

    shr-long v13, v1, v4

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v10, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2f

    goto :goto_16

    :cond_2f
    if-eqz v3, :cond_30

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_30
    const/4 v1, 0x0

    :goto_17
    invoke-static {v5, v6, v7, v8}, Lz0/b;->d(JJ)J

    move-result-wide v5

    move v3, v1

    goto :goto_18

    :cond_31
    const-wide v16, 0xffffffffL

    :goto_18
    invoke-virtual {v0}, La1/r;->l()La1/r;

    move-result-object v0

    const-wide/16 v1, 0x0

    goto/16 :goto_c

    :cond_32
    move v13, v3

    goto/16 :goto_52

    :sswitch_4
    if-eqz v3, :cond_33

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_33
    const/4 v0, 0x0

    :goto_19
    sget-object v1, La1/m;->k:La1/y;

    invoke-virtual {v14, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_34

    const/4 v13, 0x0

    goto :goto_1a

    :cond_34
    move-object v13, v1

    :goto_1a
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v1, v13, La1/a;->b:Lq3/c;

    check-cast v1, LE3/c;

    if-eqz v1, :cond_e

    new-instance v2, Ld1/g;

    if-nez v0, :cond_35

    const-string v0, ""

    :cond_35
    invoke-direct {v2, v0}, Ld1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_5
    sget-object v0, La1/m;->v:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v13, 0x0

    goto :goto_1b

    :cond_36
    move-object v13, v0

    :goto_1b
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_6
    sget-object v0, La1/m;->u:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const/4 v13, 0x0

    goto :goto_1c

    :cond_37
    move-object v13, v0

    :goto_1c
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_7
    sget-object v0, La1/m;->t:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    const/4 v13, 0x0

    goto :goto_1d

    :cond_38
    move-object v13, v0

    :goto_1d
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_8
    sget-object v0, La1/m;->r:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    const/4 v13, 0x0

    goto :goto_1e

    :cond_39
    move-object v13, v0

    :goto_1e
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_9
    sget-object v0, La1/m;->s:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    const/4 v13, 0x0

    goto :goto_1f

    :cond_3a
    move-object v13, v0

    :goto_1f
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :goto_20
    const/16 v0, 0x1000

    if-ne v2, v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_21

    :cond_3b
    const/4 v0, 0x0

    :goto_21
    const/16 v1, 0x2000

    if-ne v2, v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_22

    :cond_3c
    const/4 v1, 0x0

    :goto_22
    const v3, 0x1020039

    if-ne v2, v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_23

    :cond_3d
    const/4 v3, 0x0

    :goto_23
    const v5, 0x102003b

    if-ne v2, v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_24

    :cond_3e
    const/4 v5, 0x0

    :goto_24
    const v6, 0x1020038

    if-ne v2, v6, :cond_3f

    const/4 v6, 0x1

    goto :goto_25

    :cond_3f
    const/4 v6, 0x0

    :goto_25
    const v7, 0x102003a

    if-ne v2, v7, :cond_40

    const/4 v2, 0x1

    goto :goto_26

    :cond_40
    const/4 v2, 0x0

    :goto_26
    if-nez v3, :cond_42

    if-nez v5, :cond_42

    if-nez v0, :cond_42

    if-eqz v1, :cond_41

    goto :goto_27

    :cond_41
    const/4 v7, 0x0

    goto :goto_28

    :cond_42
    :goto_27
    const/4 v7, 0x1

    :goto_28
    if-nez v6, :cond_44

    if-nez v2, :cond_44

    if-nez v0, :cond_44

    if-eqz v1, :cond_43

    goto :goto_29

    :cond_43
    const/4 v2, 0x0

    goto :goto_2a

    :cond_44
    :goto_29
    const/4 v2, 0x1

    :goto_2a
    if-nez v0, :cond_45

    if-eqz v1, :cond_4b

    :cond_45
    sget-object v0, La1/v;->c:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :cond_46
    check-cast v0, La1/i;

    sget-object v8, La1/m;->i:La1/y;

    invoke-virtual {v14, v8}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_47

    const/4 v8, 0x0

    :cond_47
    check-cast v8, La1/a;

    if-eqz v0, :cond_4b

    iget-object v9, v0, La1/i;->b:LJ3/a;

    if-eqz v8, :cond_4b

    iget v2, v9, LJ3/a;->b:F

    iget v3, v9, LJ3/a;->a:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_48

    move v4, v3

    goto :goto_2b

    :cond_48
    move v4, v2

    :goto_2b
    cmpl-float v5, v3, v2

    if-lez v5, :cond_49

    goto :goto_2c

    :cond_49
    move v2, v3

    :goto_2c
    sub-float/2addr v4, v2

    const/16 v2, 0x14

    int-to-float v2, v2

    div-float/2addr v4, v2

    if-eqz v1, :cond_4a

    neg-float v4, v4

    :cond_4a
    iget-object v1, v8, La1/a;->b:Lq3/c;

    check-cast v1, LE3/c;

    if-eqz v1, :cond_e

    iget v0, v0, La1/i;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_4b
    iget-object v0, v11, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->c:LS0/r;

    invoke-static {v0}, LQ0/x;->e(LQ0/u;)Lz0/c;

    move-result-object v0

    invoke-virtual {v0}, Lz0/c;->c()J

    move-result-wide v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, La1/m;->C:La1/y;

    invoke-virtual {v14, v10}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4c

    const/4 v10, 0x0

    :cond_4c
    check-cast v10, La1/a;

    if-eqz v10, :cond_4d

    iget-object v10, v10, La1/a;->b:Lq3/c;

    check-cast v10, LE3/c;

    if-eqz v10, :cond_4d

    invoke-interface {v10, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4d

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_2d

    :cond_4d
    const/4 v0, 0x0

    :goto_2d
    sget-object v10, La1/m;->d:La1/y;

    invoke-virtual {v14, v10}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4e

    const/4 v10, 0x0

    :cond_4e
    check-cast v10, La1/a;

    if-nez v10, :cond_4f

    goto/16 :goto_3

    :cond_4f
    iget-object v10, v10, La1/a;->b:Lq3/c;

    sget-object v12, La1/v;->v:La1/y;

    invoke-virtual {v14, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_50

    const/4 v12, 0x0

    :cond_50
    check-cast v12, La1/k;

    if-eqz v12, :cond_5c

    if-eqz v7, :cond_5c

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_2e

    :cond_51
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v8, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_2e
    if-nez v3, :cond_52

    if-eqz p1, :cond_53

    :cond_52
    neg-float v4, v4

    :cond_53
    iget-object v0, v11, LS0/G;->G:Lp1/m;

    sget-object v1, Lp1/m;->j:Lp1/m;

    if-ne v0, v1, :cond_54

    const/4 v13, 0x1

    goto :goto_2f

    :cond_54
    const/4 v13, 0x0

    :goto_2f
    if-eqz v13, :cond_56

    if-nez v3, :cond_55

    if-eqz v5, :cond_56

    :cond_55
    neg-float v4, v4

    :cond_56
    invoke-static {v12, v4}, LT0/D;->x(La1/k;F)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, La1/m;->z:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    sget-object v1, La1/m;->B:La1/y;

    invoke-virtual {v14, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_30

    :cond_57
    check-cast v10, LE3/e;

    if-eqz v10, :cond_e

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0, v15}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_58
    :goto_30
    cmpl-float v1, v4, p0

    if-lez v1, :cond_5a

    sget-object v0, La1/m;->B:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    const/4 v13, 0x0

    goto :goto_31

    :cond_59
    move-object v13, v0

    :goto_31
    check-cast v13, La1/a;

    goto :goto_33

    :cond_5a
    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b

    const/4 v13, 0x0

    goto :goto_32

    :cond_5b
    move-object v13, v0

    :goto_32
    check-cast v13, La1/a;

    :goto_33
    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_5c
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_5d
    sget-object v0, La1/v;->w:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5e

    const/4 v0, 0x0

    :cond_5e
    check-cast v0, La1/k;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    if-eqz p2, :cond_5f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_34

    :cond_5f
    and-long v1, v8, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_34
    if-nez v6, :cond_60

    if-eqz p1, :cond_61

    :cond_60
    neg-float v1, v1

    :cond_61
    invoke-static {v0, v1}, LT0/D;->x(La1/k;F)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, La1/m;->y:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    sget-object v2, La1/m;->A:La1/y;

    invoke-virtual {v14, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_35

    :cond_62
    check-cast v10, LE3/e;

    if-eqz v10, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v15, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_63
    :goto_35
    cmpl-float v1, v1, p0

    if-lez v1, :cond_65

    sget-object v0, La1/m;->A:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_64

    const/4 v13, 0x0

    goto :goto_36

    :cond_64
    move-object v13, v0

    :goto_36
    check-cast v13, La1/a;

    goto :goto_38

    :cond_65
    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_66

    const/4 v13, 0x0

    goto :goto_37

    :cond_66
    move-object v13, v0

    :goto_37
    check-cast v13, La1/a;

    :goto_38
    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_a
    sget-object v0, La1/m;->c:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_67

    const/4 v13, 0x0

    goto :goto_39

    :cond_67
    move-object v13, v0

    :goto_39
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :sswitch_b
    sget-object v2, La1/m;->b:La1/y;

    invoke-virtual {v14, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_68

    const/4 v2, 0x0

    :cond_68
    check-cast v2, La1/a;

    if-eqz v2, :cond_69

    iget-object v2, v2, La1/a;->b:Lq3/c;

    check-cast v2, LE3/a;

    if-eqz v2, :cond_69

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v23, v2

    :goto_3a
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_3b

    :cond_69
    const/16 v23, 0x0

    goto :goto_3a

    :goto_3b
    invoke-static {v0, v1, v2, v3, v7}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_6a
    sget-object v0, La1/v;->l:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    :cond_6b
    invoke-static {v0, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10, v2}, Ly0/o;->b(IZZ)Z

    const/4 v13, 0x1

    goto/16 :goto_52

    :cond_6c
    invoke-virtual {v5}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v5}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_6d
    sget-object v0, La1/m;->w:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6e

    const/4 v13, 0x0

    goto :goto_3c

    :cond_6e
    move-object v13, v0

    :goto_3c
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_6f
    if-eqz v3, :cond_70

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    move/from16 v1, v20

    goto :goto_3d

    :cond_70
    const/4 v2, -0x1

    move v1, v2

    :goto_3d
    if-eqz v3, :cond_71

    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    :goto_3e
    const/4 v2, 0x0

    goto :goto_3f

    :cond_71
    const/4 v10, -0x1

    goto :goto_3e

    :goto_3f
    invoke-virtual {v0, v12, v1, v10, v2}, LT0/D;->K(La1/r;IIZ)Z

    move-result v13

    if-eqz v13, :cond_9a

    invoke-virtual {v0, v6}, LT0/D;->A(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v7}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto/16 :goto_52

    :cond_72
    sget-object v0, La1/m;->q:La1/y;

    invoke-virtual {v14, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_73

    const/4 v13, 0x0

    goto :goto_40

    :cond_73
    move-object v13, v0

    :goto_40
    check-cast v13, La1/a;

    if-eqz v13, :cond_e

    iget-object v0, v13, La1/a;->b:Lq3/c;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_52

    :cond_74
    if-eqz v3, :cond_e

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v7, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v9, :cond_75

    const/4 v2, 0x1

    goto :goto_41

    :cond_75
    const/4 v2, 0x0

    :goto_41
    iget-object v7, v0, LT0/D;->C:Ljava/lang/Integer;

    if-nez v7, :cond_76

    :goto_42
    const/4 v7, -0x1

    goto :goto_43

    :cond_76
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v6, v7, :cond_77

    goto :goto_42

    :goto_43
    iput v7, v0, LT0/D;->B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, LT0/D;->C:Ljava/lang/Integer;

    :cond_77
    invoke-static {v12}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_78

    goto/16 :goto_3

    :cond_78
    invoke-static {v12}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_79

    goto :goto_44

    :cond_79
    const/4 v11, 0x1

    if-eq v1, v11, :cond_85

    const/4 v11, 0x2

    if-eq v1, v11, :cond_83

    const/4 v5, 0x4

    if-eq v1, v5, :cond_7d

    if-eq v1, v4, :cond_7b

    const/16 v4, 0x10

    if-eq v1, v4, :cond_7d

    :cond_7a
    :goto_44
    const/4 v13, 0x0

    goto/16 :goto_45

    :cond_7b
    sget-object v4, LT0/g;->c:LT0/g;

    if-nez v4, :cond_7c

    new-instance v4, LT0/g;

    invoke-direct {v4}, LT0/c;-><init>()V

    sput-object v4, LT0/g;->c:LT0/g;

    :cond_7c
    sget-object v13, LT0/g;->c:LT0/g;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v13, LT0/c;->a:Ljava/lang/String;

    goto/16 :goto_45

    :cond_7d
    sget-object v4, La1/m;->a:La1/y;

    invoke-virtual {v14, v4}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_44

    :cond_7e
    invoke-static {v10}, LT0/K;->m(La1/n;)Ld1/L;

    move-result-object v4

    if-nez v4, :cond_7f

    goto :goto_44

    :cond_7f
    if-ne v1, v5, :cond_81

    sget-object v5, LT0/e;->d:LT0/e;

    if-nez v5, :cond_80

    new-instance v5, LT0/e;

    invoke-direct {v5}, LT0/c;-><init>()V

    sput-object v5, LT0/e;->d:LT0/e;

    :cond_80
    sget-object v13, LT0/e;->d:LT0/e;

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v13, LT0/c;->a:Ljava/lang/String;

    iput-object v4, v13, LT0/e;->c:Ld1/L;

    goto :goto_45

    :cond_81
    sget-object v5, LT0/f;->e:LT0/f;

    if-nez v5, :cond_82

    new-instance v5, LT0/f;

    invoke-direct {v5}, LT0/c;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v5, LT0/f;->e:LT0/f;

    :cond_82
    sget-object v13, LT0/f;->e:LT0/f;

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v13, LT0/c;->a:Ljava/lang/String;

    iput-object v4, v13, LT0/f;->c:Ld1/L;

    iput-object v12, v13, LT0/f;->d:La1/r;

    goto :goto_45

    :cond_83
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v5, LT0/d;->f:LT0/d;

    if-nez v5, :cond_84

    new-instance v5, LT0/d;

    const/4 v11, 0x1

    invoke-direct {v5, v11}, LT0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v5, LT0/d;->d:Ljava/text/BreakIterator;

    sput-object v5, LT0/d;->f:LT0/d;

    :cond_84
    sget-object v13, LT0/d;->f:LT0/d;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LT0/d;->e(Ljava/lang/String;)V

    goto :goto_45

    :cond_85
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v5, LT0/d;->e:LT0/d;

    if-nez v5, :cond_86

    new-instance v5, LT0/d;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, LT0/d;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v5, LT0/d;->d:Ljava/text/BreakIterator;

    sput-object v5, LT0/d;->e:LT0/d;

    :cond_86
    sget-object v13, LT0/d;->e:LT0/d;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LT0/d;->e(Ljava/lang/String;)V

    :goto_45
    if-nez v13, :cond_87

    goto/16 :goto_3

    :cond_87
    invoke-virtual {v0, v12}, LT0/D;->q(La1/r;)I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_89

    if-eqz v2, :cond_88

    const/4 v4, 0x0

    goto :goto_46

    :cond_88
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    :cond_89
    :goto_46
    if-eqz v2, :cond_8a

    invoke-virtual {v13, v4}, LT0/c;->a(I)[I

    move-result-object v4

    goto :goto_47

    :cond_8a
    invoke-virtual {v13, v4}, LT0/c;->d(I)[I

    move-result-object v4

    :goto_47
    if-nez v4, :cond_8b

    goto/16 :goto_3

    :cond_8b
    const/16 v21, 0x0

    aget v22, v4, v21

    const/16 v26, 0x1

    aget v23, v4, v26

    if-eqz v3, :cond_8f

    sget-object v3, La1/v;->a:La1/y;

    invoke-virtual {v14, v3}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    sget-object v3, La1/v;->G:La1/y;

    invoke-virtual {v14, v3}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-virtual {v0, v12}, LT0/D;->r(La1/r;)I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_8d

    if-eqz v2, :cond_8c

    move/from16 v3, v22

    goto :goto_48

    :cond_8c
    move/from16 v3, v23

    :cond_8d
    :goto_48
    if-eqz v2, :cond_8e

    move/from16 v4, v23

    goto :goto_4a

    :cond_8e
    move/from16 v4, v22

    goto :goto_4a

    :cond_8f
    if-eqz v2, :cond_90

    move/from16 v3, v23

    goto :goto_49

    :cond_90
    move/from16 v3, v22

    :goto_49
    move v4, v3

    :goto_4a
    if-eqz v2, :cond_91

    move/from16 v20, v9

    goto :goto_4b

    :cond_91
    move/from16 v20, v8

    :goto_4b
    new-instance v18, LT0/z;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    move/from16 v21, v1

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v25}, LT0/z;-><init>(La1/r;IIIIJ)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    iput-object v2, v0, LT0/D;->G:LT0/z;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v4, v2}, LT0/D;->K(La1/r;IIZ)Z

    :goto_4c
    move v13, v2

    goto :goto_52

    :cond_92
    const/4 v2, 0x1

    const/16 v21, 0x0

    iget v3, v0, LT0/D;->s:I

    if-ne v3, v1, :cond_93

    move v6, v2

    goto :goto_4d

    :cond_93
    move/from16 v6, v21

    :goto_4d
    if-eqz v6, :cond_99

    const/high16 v3, -0x80000000

    iput v3, v0, LT0/D;->s:I

    const/4 v3, 0x0

    iput-object v3, v0, LT0/D;->u:LP1/f;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const/high16 v4, 0x10000

    invoke-static {v0, v1, v4, v3, v7}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_4c

    :cond_94
    const/4 v2, 0x1

    const/16 v21, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_95

    move v6, v2

    goto :goto_4e

    :cond_95
    move/from16 v6, v21

    :goto_4e
    if-nez v6, :cond_96

    goto :goto_51

    :cond_96
    iget v3, v0, LT0/D;->s:I

    if-ne v3, v1, :cond_97

    move v6, v2

    goto :goto_4f

    :cond_97
    move/from16 v6, v21

    :goto_4f
    if-nez v6, :cond_99

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_98

    const/high16 v4, 0x10000

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v6, v7}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_50

    :cond_98
    const/4 v6, 0x0

    :goto_50
    iput v1, v0, LT0/D;->s:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v0, v1, v3, v6, v7}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_4c

    :cond_99
    :goto_51
    move/from16 v13, v21

    :cond_9a
    :goto_52
    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
