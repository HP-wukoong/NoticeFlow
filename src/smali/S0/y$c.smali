.class public final LS0/y$c;
.super LH1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:LS0/y;


# direct methods
.method public constructor <init>(LS0/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LS0/y$c;->b:LS0/y;

    invoke-direct {p0}, LH1/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LS0/y$c;->b:LS0/y;

    invoke-virtual {p0, p1, p2, p3, p4}, LS0/y;->e(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)LH1/e;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, LS0/y$c;->b:LS0/y;

    iget-object v2, v0, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, LS0/y;->g:LS0/q;

    invoke-virtual {v3}, LS0/q;->getComposeViewContext()LS0/v0;

    move-result-object v4

    iget-object v4, v4, LS0/v0;->c:Landroidx/lifecycle/p;

    invoke-interface {v4}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, LH1/e;

    invoke-direct {v6, v2}, LH1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move v3, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_59

    :cond_1
    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v4

    invoke-virtual {v4, v1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, LH1/e;

    invoke-direct {v6, v2}, LH1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_2
    iget-object v5, v4, LZ0/z;->a:LZ0/x;

    invoke-virtual {v5}, LZ0/x;->k()LZ0/q;

    move-result-object v7

    iget-object v8, v5, LZ0/x;->c:LR0/E;

    sget-object v9, LZ0/C;->o:LZ0/I;

    iget-object v7, v7, LZ0/q;->d:Lr/E;

    invoke-virtual {v7, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_4

    invoke-static {v2}, LH1/c;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    :goto_2
    if-nez v11, :cond_5

    move v3, v1

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, LH1/e;

    invoke-direct {v12, v11}, LH1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v13, v9, :cond_6

    invoke-static {v11, v7}, LH1/e$c;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_8

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v15, v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    and-int/lit8 v16, v16, -0x41

    if-eqz v7, :cond_7

    const/16 v7, 0x40

    goto :goto_3

    :cond_7
    move v7, v14

    :goto_3
    or-int v7, v16, v7

    invoke-virtual {v15, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    :goto_4
    const/4 v6, -0x1

    if-ne v1, v6, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v15, v7, Landroid/view/View;

    if-eqz v15, :cond_9

    check-cast v7, Landroid/view/View;

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    iput v6, v12, LH1/e;->b:I

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, LZ0/x;->l()LZ0/x;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v7, v7, LZ0/x;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_a9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v15

    invoke-virtual {v15}, LZ0/A;->a()LZ0/x;

    move-result-object v15

    iget v15, v15, LZ0/x;->f:I

    if-ne v7, v15, :cond_c

    move v7, v6

    :cond_c
    iput v7, v12, LH1/e;->b:I

    invoke-virtual {v11, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_7
    iput v1, v12, LH1/e;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, LS0/y;->f(LZ0/z;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, LS0/y;->Q:Lr/s;

    iget-object v7, v0, LS0/y;->M:Lr/r;

    iget-object v15, v0, LS0/y;->v:Lr/U;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v10, "android.view.View"

    invoke-virtual {v12, v10}, LH1/e;->f(Ljava/lang/String;)V

    iget-object v10, v5, LZ0/x;->d:LZ0/q;

    iget-object v6, v10, LZ0/q;->d:Lr/E;

    sget-object v9, LZ0/C;->G:LZ0/I;

    invoke-virtual {v6, v9}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "android.widget.EditText"

    invoke-virtual {v12, v9}, LH1/e;->f(Ljava/lang/String;)V

    :cond_d
    sget-object v9, LZ0/C;->C:LZ0/I;

    invoke-virtual {v6, v9}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "android.widget.TextView"

    invoke-virtual {v12, v9}, LH1/e;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v9, LZ0/C;->z:LZ0/I;

    invoke-virtual {v6, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    check-cast v9, LZ0/l;

    move-object/from16 v18, v2

    if-eqz v9, :cond_15

    iget v2, v9, LZ0/l;->a:I

    invoke-virtual {v5}, LZ0/x;->o()Z

    move-result v21

    if-nez v21, :cond_10

    move-object/from16 v21, v15

    const/4 v15, 0x4

    invoke-static {v15, v5}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    move-object/from16 v22, v4

    if-eqz v20, :cond_14

    goto :goto_8

    :cond_10
    move-object/from16 v21, v15

    const/4 v15, 0x4

    move-object/from16 v22, v4

    :goto_8
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    if-ne v2, v15, :cond_11

    const v2, 0x7f0e007d

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    const/4 v15, 0x2

    if-ne v2, v15, :cond_12

    const v2, 0x7f0e007c

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, LS0/m1;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_13

    invoke-virtual {v5}, LZ0/x;->q()Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v10, LZ0/q;->f:Z

    if-eqz v2, :cond_14

    :cond_13
    invoke-virtual {v12, v4}, LH1/e;->f(Ljava/lang/String;)V

    :cond_14
    :goto_9
    sget-object v2, Lp3/C;->a:Lp3/C;

    goto :goto_a

    :cond_15
    move-object/from16 v22, v4

    move-object/from16 v21, v15

    :goto_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LZ0/B;->f(LZ0/x;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_16

    invoke-static/range {v18 .. v18}, LH1/c;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_b
    const/4 v15, 0x4

    goto :goto_c

    :cond_16
    const/4 v2, 0x1

    goto :goto_b

    :goto_c
    invoke-static {v15, v5}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_1e

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v4

    move-object/from16 v4, v18

    check-cast v4, LZ0/x;

    move/from16 v18, v13

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v13

    move/from16 v24, v15

    iget v15, v4, LZ0/x;->f:I

    invoke-virtual {v13, v15}, Lr/g;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v3}, LS0/q;->getAndroidViewsHandler$ui()LS0/c0;

    move-result-object v13

    invoke-virtual {v13}, LS0/c0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v4, v4, LZ0/x;->c:LR0/E;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr1/a;

    const/4 v13, -0x1

    if-ne v15, v13, :cond_17

    goto :goto_10

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v4

    invoke-virtual {v4, v15}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LZ0/z;->a:LZ0/x;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LZ0/x;->k()LZ0/q;

    move-result-object v4

    sget-object v13, LZ0/C;->o:LZ0/I;

    iget-object v4, v4, LZ0/q;->d:Lr/E;

    invoke-virtual {v4, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    const/4 v4, 0x0

    :cond_19
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    if-nez v17, :cond_1b

    if-nez v4, :cond_1c

    :cond_1b
    invoke-virtual {v11, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1c
    :goto_f
    invoke-virtual {v7, v15, v2}, Lr/r;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1d
    :goto_10
    add-int/lit8 v15, v24, 0x1

    move/from16 v13, v18

    move-object/from16 v4, v23

    goto :goto_d

    :cond_1e
    iget v2, v0, LS0/y;->n:I

    iget-object v4, v12, LH1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1f

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LH1/e$a;->d:LH1/e$a;

    invoke-virtual {v12, v2}, LH1/e;->a(LH1/e$a;)V

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, LH1/e$a;->c:LH1/e$a;

    invoke-virtual {v12, v2}, LH1/e;->a(LH1/e$a;)V

    :goto_11
    invoke-static {v5}, LS0/D;->f(LZ0/x;)Lc1/c;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, LS0/q;->getFontFamilyResolver()Lg1/e$a;

    invoke-virtual {v3}, LS0/q;->getDensity()Lo1/c;

    move-result-object v26

    iget-object v15, v0, LS0/y;->I:Lk1/m;

    new-instance v13, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, Lc1/c;->e:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v2, Lc1/c;->d:Ljava/util/List;

    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lc1/c;->f:Ljava/util/ArrayList;

    move-object/from16 v30, v3

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v31, v12

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v3, :cond_2f

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v32, v2

    move-object/from16 v2, v23

    check-cast v2, Lc1/c$c;

    move/from16 v33, v3

    iget-object v3, v2, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v3, Lc1/A0;

    move/from16 v34, v12

    iget v12, v2, Lc1/c$c;->b:I

    iget v2, v2, Lc1/c$c;->c:I

    move-object/from16 v35, v0

    iget-object v0, v3, Lc1/A0;->a:Ln1/l;

    invoke-interface {v0}, Ln1/l;->a()J

    move-result-wide v0

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    iget-wide v9, v3, Lc1/A0;->b:J

    move-wide/from16 v24, v9

    iget-object v9, v3, Lc1/A0;->c:Lg1/l;

    iget-object v10, v3, Lc1/A0;->d:Lg1/j;

    move-object/from16 v38, v9

    iget-object v9, v3, Lc1/A0;->j:Ln1/m;

    move-object/from16 v39, v7

    iget-object v7, v3, Lc1/A0;->k:Lj1/b;

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    iget-wide v5, v3, Lc1/A0;->l:J

    move-wide/from16 v42, v5

    iget-object v5, v3, Lc1/A0;->m:Ln1/i;

    iget-object v3, v3, Lc1/A0;->a:Ln1/l;

    move-object/from16 v23, v3

    move-object v6, v4

    invoke-interface/range {v23 .. v23}, Ln1/l;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lz0/x;->c(JJ)Z

    move-result v3

    const-wide/16 v44, 0x10

    if-eqz v3, :cond_20

    move-object/from16 v3, v23

    goto :goto_13

    :cond_20
    cmp-long v3, v0, v44

    if-eqz v3, :cond_21

    new-instance v3, Ln1/c;

    invoke-direct {v3, v0, v1}, Ln1/c;-><init>(J)V

    goto :goto_13

    :cond_21
    sget-object v0, Ln1/l$a;->a:Ln1/l$a;

    move-object v3, v0

    :goto_13
    invoke-interface {v3}, Ln1/l;->a()J

    move-result-wide v0

    invoke-static {v13, v0, v1, v12, v2}, Ll1/b;->c(Landroid/text/Spannable;JII)V

    move/from16 v28, v2

    move/from16 v27, v12

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, Ll1/b;->d(Landroid/text/Spannable;JLo1/c;II)V

    move-object/from16 v0, v23

    move/from16 v1, v27

    if-nez v38, :cond_23

    if-eqz v10, :cond_22

    goto :goto_14

    :cond_22
    const/16 v3, 0x21

    goto :goto_1b

    :cond_23
    :goto_14
    if-nez v38, :cond_24

    sget-object v3, Lg1/l;->f:Lg1/l;

    goto :goto_15

    :cond_24
    move-object/from16 v3, v38

    :goto_15
    if-eqz v10, :cond_25

    iget v4, v10, Lg1/j;->a:I

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    :goto_16
    new-instance v10, Landroid/text/style/StyleSpan;

    sget-object v12, Lg1/l;->e:Lg1/l;

    iget v3, v3, Lg1/l;->d:I

    iget v12, v12, Lg1/l;->d:I

    invoke-static {v3, v12}, Lkotlin/jvm/internal/n;->g(II)I

    move-result v3

    if-ltz v3, :cond_26

    const/4 v3, 0x1

    :goto_17
    const/4 v12, 0x1

    goto :goto_18

    :cond_26
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    if-ne v4, v12, :cond_27

    const/4 v4, 0x1

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_28

    if-eqz v3, :cond_28

    const/4 v3, 0x3

    goto :goto_1a

    :cond_28
    if-eqz v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1a

    :cond_29
    if-eqz v4, :cond_2a

    const/4 v3, 0x2

    goto :goto_1a

    :cond_2a
    const/4 v3, 0x0

    :goto_1a
    invoke-direct {v10, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v10, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_1b
    if-eqz v5, :cond_2c

    iget v4, v5, Ln1/i;->a:I

    or-int/lit8 v5, v4, 0x1

    if-ne v5, v4, :cond_2b

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    or-int/lit8 v5, v4, 0x2

    if-ne v5, v4, :cond_2c

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    if-eqz v9, :cond_2d

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v5, v9, Ln1/m;->a:F

    invoke-direct {v4, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    invoke-static {v0, v7, v1, v2}, Ll1/b;->e(Landroid/text/Spannable;Lj1/b;II)V

    cmp-long v4, v42, v44

    if-eqz v4, :cond_2e

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, LS0/U0;->p(J)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2e
    add-int/lit8 v12, v34, 0x1

    move/from16 v1, p1

    move-object v13, v0

    move-object v4, v6

    move-object/from16 v2, v32

    move/from16 v3, v33

    move-object/from16 v0, v35

    move-object/from16 v10, v36

    move-object/from16 v9, v37

    move-object/from16 v7, v39

    move-object/from16 v5, v40

    move-object/from16 v6, v41

    goto/16 :goto_12

    :cond_2f
    :goto_1c
    move-object/from16 v35, v0

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v39, v7

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object v0, v13

    move-object v6, v4

    goto :goto_1d

    :cond_30
    move-object/from16 v31, v12

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lq3/w;->d:Lq3/w;

    if-eqz v8, :cond_32

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_33

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lc1/c$c;

    iget-object v10, v9, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v10, v10, Lc1/L0;

    if-eqz v10, :cond_31

    iget v10, v9, Lc1/c$c;->b:I

    iget v9, v9, Lc1/c$c;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lc1/f;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_32
    move-object v3, v2

    :cond_33
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v1, :cond_35

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget-object v7, v5, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v7, Lc1/L0;

    iget v9, v5, Lc1/c$c;->b:I

    iget v5, v5, Lc1/c$c;->c:I

    instance-of v10, v7, Lc1/N0;

    if-eqz v10, :cond_34

    check-cast v7, Lc1/N0;

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lc1/N0;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v0, v7, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_34
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_37

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_38

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lc1/c$c;

    iget-object v10, v9, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v10, v10, Lc1/M0;

    if-eqz v10, :cond_36

    iget v10, v9, Lc1/c$c;->b:I

    iget v9, v9, Lc1/c$c;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lc1/f;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_37
    move-object v3, v2

    :cond_38
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v1, :cond_3a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget-object v7, v5, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v7, Lc1/M0;

    iget v9, v5, Lc1/c$c;->b:I

    iget v5, v5, Lc1/c$c;->c:I

    iget-object v10, v15, Lk1/m;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    new-instance v12, Landroid/text/style/URLSpan;

    iget-object v13, v7, Lc1/M0;->a:Ljava/lang/String;

    invoke-direct {v12, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v10, 0x21

    invoke-virtual {v0, v12, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_3c

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lc1/c$c;

    iget-object v9, v7, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v9, v9, Lc1/j;

    if-eqz v9, :cond_3b

    iget v9, v7, Lc1/c$c;->b:I

    iget v7, v7, Lc1/c$c;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lc1/f;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_3c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v1, :cond_41

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c$c;

    iget v5, v4, Lc1/c$c;->b:I

    iget-object v7, v4, Lc1/c$c;->a:Ljava/lang/Object;

    iget v8, v4, Lc1/c$c;->c:I

    if-eq v5, v8, :cond_40

    move-object v9, v7

    check-cast v9, Lc1/j;

    instance-of v10, v9, Lc1/j$b;

    if-eqz v10, :cond_3e

    new-instance v4, Lc1/c$c;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lc1/j$b;

    invoke-direct {v4, v5, v8, v7}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    iget-object v9, v15, Lk1/m;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3d

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Lc1/j$b;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v10, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_3e
    const/16 v7, 0x21

    iget-object v10, v15, Lk1/m;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3f

    new-instance v12, Lk1/g;

    invoke-direct {v12, v9}, Lk1/g;-><init>(Lc1/j;)V

    invoke-virtual {v10, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    check-cast v12, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v12, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_40
    const/16 v7, 0x21

    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_41
    invoke-static {v0}, LS0/y;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_25

    :cond_42
    move-object/from16 v35, v0

    move-object/from16 v18, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v39, v7

    move-object/from16 v29, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v31, v12

    move-object v6, v4

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LZ0/C;->M:LZ0/I;

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_44
    move-object/from16 v0, v40

    invoke-static {v0, v14}, LS0/D;->e(LZ0/x;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LS0/D;->d(LZ0/x;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v2, LZ0/C;->K:LZ0/I;

    invoke-virtual {v1, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_45

    const/4 v2, 0x0

    :cond_45
    check-cast v2, Lb1/a;

    if-eqz v2, :cond_48

    sget-object v3, Lb1/a;->d:Lb1/a;

    if-ne v2, v3, :cond_46

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_26

    :cond_46
    sget-object v3, Lb1/a;->e:Lb1/a;

    if-ne v2, v3, :cond_47

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_47
    :goto_26
    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_48
    sget-object v2, LZ0/C;->J:LZ0/I;

    invoke-virtual {v1, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_49

    const/4 v2, 0x0

    :cond_49
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v37, :cond_4a

    move-object/from16 v9, v37

    const/4 v15, 0x4

    goto :goto_27

    :cond_4a
    move-object/from16 v9, v37

    iget v3, v9, LZ0/l;->a:I

    const/4 v15, 0x4

    if-ne v3, v15, :cond_4b

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_28

    :cond_4b
    :goto_27
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_28
    sget-object v2, Lp3/C;->a:Lp3/C;

    :goto_29
    move-object/from16 v2, v36

    goto :goto_2a

    :cond_4c
    move-object/from16 v9, v37

    const/4 v15, 0x4

    goto :goto_29

    :goto_2a
    iget-boolean v3, v2, LZ0/q;->f:Z

    if-eqz v3, :cond_4d

    invoke-static {v15, v0}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_4d
    sget-object v3, LZ0/C;->a:LZ0/I;

    invoke-virtual {v1, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4e

    const/4 v3, 0x0

    :cond_4e
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4f

    invoke-static {v3}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2b

    :cond_4f
    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_50
    sget-object v3, LZ0/C;->A:LZ0/I;

    invoke-virtual {v1, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_51

    const/4 v3, 0x0

    :cond_51
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_54

    move-object v4, v0

    :goto_2c
    if-eqz v4, :cond_53

    iget-object v5, v4, LZ0/x;->d:LZ0/q;

    sget-object v7, LZ0/D;->a:LZ0/I;

    iget-object v8, v5, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v7}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-virtual {v5, v7}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2d

    :cond_52
    invoke-virtual {v4}, LZ0/x;->l()LZ0/x;

    move-result-object v4

    goto :goto_2c

    :cond_53
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_54

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_54
    sget-object v3, LZ0/C;->h:LZ0/I;

    invoke-static {v2, v3}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/C;

    const/4 v12, 0x1

    if-eqz v3, :cond_55

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    sget-object v3, Lp3/C;->a:Lp3/C;

    :cond_55
    sget-object v3, LZ0/C;->i:LZ0/I;

    invoke-static {v2, v3}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/C;

    if-eqz v3, :cond_56

    invoke-virtual {v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    sget-object v3, Lp3/C;->a:Lp3/C;

    :cond_56
    move/from16 v3, p1

    const/4 v13, -0x1

    if-eq v3, v13, :cond_58

    iget v4, v0, LZ0/x;->f:I

    move-object/from16 v5, v39

    invoke-virtual {v5, v4, v13}, Lr/r;->d(II)I

    move-result v4

    if-eq v4, v13, :cond_57

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    sget-object v4, Lp3/C;->a:Lp3/C;

    goto :goto_2e

    :cond_57
    const-string v4, "AccessibilityDelegate"

    const-string v5, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    :goto_2e
    sget-object v4, LZ0/C;->L:LZ0/I;

    invoke-virtual {v1, v4}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v4, LZ0/C;->O:LZ0/I;

    invoke-static {v2, v4}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v4, LZ0/C;->P:LZ0/I;

    invoke-static {v2, v4}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2f

    :cond_59
    const/4 v4, -0x1

    :goto_2f
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v4, LZ0/C;->l:LZ0/I;

    invoke-virtual {v1, v4}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v2, v4}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v15, 0x2

    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v1, v35

    iput v3, v1, LS0/y;->o:I

    :goto_30
    const/4 v12, 0x1

    goto :goto_31

    :cond_5a
    move-object/from16 v1, v35

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_31

    :cond_5b
    move-object/from16 v1, v35

    goto :goto_30

    :goto_31
    invoke-static {v0}, LZ0/B;->e(LZ0/x;)Z

    move-result v4

    xor-int/2addr v4, v12

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v0}, LZ0/x;->o()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v0}, LZ0/x;->l()LZ0/x;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5c
    move-object v4, v0

    :goto_32
    invoke-virtual {v4}, LZ0/x;->m()Ly0/c;

    move-result-object v4

    invoke-virtual {v4}, Ly0/c;->f()Z

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_33

    :cond_5d
    const/4 v12, 0x0

    :goto_33
    sget-object v4, LZ0/C;->k:LZ0/I;

    invoke-static {v2, v4}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/i;

    if-eqz v4, :cond_5e

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    sget-object v4, Lp3/C;->a:Lp3/C;

    :cond_5e
    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v4, LZ0/p;->b:LZ0/I;

    invoke-static {v2, v4}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/a;

    if-eqz v4, :cond_68

    sget-object v7, LZ0/C;->J:LZ0/I;

    invoke-static {v2, v7}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v9, :cond_60

    :cond_5f
    const/4 v5, 0x0

    goto :goto_34

    :cond_60
    iget v5, v9, LZ0/l;->a:I

    const/4 v15, 0x4

    if-ne v5, v15, :cond_5f

    const/4 v5, 0x1

    :goto_34
    if-nez v5, :cond_64

    if-nez v9, :cond_62

    :cond_61
    const/4 v5, 0x0

    goto :goto_35

    :cond_62
    iget v5, v9, LZ0/l;->a:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_61

    const/4 v5, 0x1

    :goto_35
    if-eqz v5, :cond_63

    goto :goto_36

    :cond_63
    const/4 v5, 0x0

    goto :goto_37

    :cond_64
    :goto_36
    const/4 v5, 0x1

    :goto_37
    if-eqz v5, :cond_66

    if-eqz v5, :cond_65

    if-nez v2, :cond_65

    goto :goto_38

    :cond_65
    const/4 v2, 0x0

    goto :goto_39

    :cond_66
    :goto_38
    const/4 v2, 0x1

    :goto_39
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_67

    new-instance v2, LH1/e$a;

    const/16 v5, 0x10

    iget-object v4, v4, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v5, v4}, LH1/e$a;-><init>(ILjava/lang/String;)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    goto :goto_3a

    :cond_67
    move-object/from16 v4, v31

    :goto_3a
    sget-object v2, Lp3/C;->a:Lp3/C;

    :goto_3b
    const/4 v12, 0x0

    goto :goto_3c

    :cond_68
    move-object/from16 v4, v31

    goto :goto_3b

    :goto_3c
    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->c:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_6a

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v5

    if-eqz v5, :cond_69

    new-instance v5, LH1/e$a;

    const/16 v7, 0x20

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    :cond_69
    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_6a
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->q:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_6b

    new-instance v5, LH1/e$a;

    const/16 v7, 0x4000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_6b
    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->k:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_6c

    new-instance v5, LH1/e$a;

    const/high16 v7, 0x200000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_6c
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->p:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_6d

    new-instance v5, LH1/e$a;

    const v7, 0x1020054

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_6d
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->r:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_6e

    new-instance v5, LH1/e$a;

    const/high16 v7, 0x10000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_6e
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->s:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_71

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual/range {v18 .. v18}, LS0/q;->getClipboardManager()LS0/l;

    move-result-object v5

    invoke-virtual {v5}, LS0/l;->a()Landroid/content/ClipboardManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v5

    if-eqz v5, :cond_6f

    const-string v7, "text/*"

    invoke-virtual {v5, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v5

    goto :goto_3d

    :cond_6f
    const/4 v5, 0x0

    :goto_3d
    if-eqz v5, :cond_70

    new-instance v5, LH1/e$a;

    const v7, 0x8000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    :cond_70
    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_71
    invoke-static {v0}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_72

    goto :goto_3e

    :cond_72
    const/4 v2, 0x0

    goto :goto_3f

    :cond_73
    :goto_3e
    const/4 v2, 0x1

    :goto_3f
    if-nez v2, :cond_77

    invoke-virtual {v1, v0}, LS0/y;->m(LZ0/x;)I

    move-result v2

    invoke-virtual {v1, v0}, LS0/y;->l(LZ0/x;)I

    move-result v5

    invoke-virtual {v6, v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->j:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    new-instance v5, LH1/e$a;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_74
    const/4 v2, 0x0

    :goto_40
    const/high16 v7, 0x20000

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    const/16 v2, 0x100

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v2, 0x200

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/C;->a:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_41

    :cond_75
    const/4 v2, 0x0

    goto :goto_42

    :cond_76
    :goto_41
    const/4 v2, 0x1

    :goto_42
    if-eqz v2, :cond_77

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->a:LZ0/I;

    invoke-virtual {v2, v5}, LZ0/q;->b(LZ0/I;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v0}, LS0/D;->b(LZ0/x;)Z

    move-result v2

    if-nez v2, :cond_77

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v2

    or-int/lit8 v2, v2, 0x14

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LH1/e;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_78

    goto :goto_43

    :cond_78
    const/4 v5, 0x0

    goto :goto_44

    :cond_79
    :goto_43
    const/4 v5, 0x1

    :goto_44
    if-nez v5, :cond_7a

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v5

    sget-object v7, LZ0/p;->a:LZ0/I;

    invoke-virtual {v5, v7}, LZ0/q;->b(LZ0/I;)Z

    move-result v5

    if-eqz v5, :cond_7a

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v5

    sget-object v7, LZ0/C;->A:LZ0/I;

    invoke-virtual {v5, v7}, LZ0/q;->b(LZ0/I;)Z

    move-result v5

    if-eqz v5, :cond_7b

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v5

    sget-object v7, LZ0/C;->Q:LZ0/I;

    invoke-virtual {v5, v7}, LZ0/q;->b(LZ0/I;)Z

    move-result v5

    if-eqz v5, :cond_7c

    const-string v5, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/C;->c:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/k;

    if-eqz v2, :cond_82

    iget v5, v2, LZ0/k;->a:F

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v7

    sget-object v8, LZ0/p;->i:LZ0/I;

    invoke-virtual {v7, v8}, LZ0/q;->b(LZ0/I;)Z

    move-result v7

    if-eqz v7, :cond_7d

    const-string v7, "android.widget.SeekBar"

    invoke-virtual {v4, v7}, LH1/e;->f(Ljava/lang/String;)V

    goto :goto_45

    :cond_7d
    const-string v7, "android.widget.ProgressBar"

    invoke-virtual {v4, v7}, LH1/e;->f(Ljava/lang/String;)V

    :goto_45
    sget-object v7, LZ0/k;->c:LZ0/k;

    sget-object v7, LZ0/k;->c:LZ0/k;

    if-eq v2, v7, :cond_7e

    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v7

    check-cast v7, LJ3/a;

    invoke-virtual {v7}, LJ3/a;->b()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v9

    check-cast v9, LJ3/a;

    invoke-virtual {v9}, LJ3/a;->c()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v10, LH1/e$e;

    const/4 v12, 0x1

    invoke-static {v12, v7, v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v7

    invoke-direct {v10, v7}, LH1/e$e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-virtual {v4, v10}, LH1/e;->g(LH1/e$e;)V

    :cond_7e
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v7

    invoke-virtual {v7, v8}, LZ0/q;->b(LZ0/I;)Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v7

    check-cast v7, LJ3/a;

    invoke-virtual {v7}, LJ3/a;->c()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v8

    check-cast v8, LJ3/a;

    invoke-virtual {v8}, LJ3/a;->b()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v9, v7, v8

    if-gez v9, :cond_7f

    move v7, v8

    :cond_7f
    cmpg-float v7, v5, v7

    if-gez v7, :cond_80

    sget-object v7, LH1/e$a;->e:LH1/e$a;

    invoke-virtual {v4, v7}, LH1/e;->a(LH1/e$a;)V

    :cond_80
    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v7

    check-cast v7, LJ3/a;

    invoke-virtual {v7}, LJ3/a;->b()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, LZ0/k;->a()LJ3/b;

    move-result-object v2

    check-cast v2, LJ3/a;

    invoke-virtual {v2}, LJ3/a;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v7, v2

    if-lez v8, :cond_81

    move v7, v2

    :cond_81
    cmpl-float v2, v5, v7

    if-lez v2, :cond_82

    sget-object v2, LH1/e$a;->f:LH1/e$a;

    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    :cond_82
    invoke-static {v4, v0}, LS0/y$a;->a(LH1/e;LZ0/x;)V

    invoke-static {v4, v0}, LL/F0;->f(LH1/e;LZ0/x;)V

    invoke-static {v4, v0}, LL/F0;->g(LH1/e;LZ0/x;)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/C;->v:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/n;

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v5

    sget-object v7, LZ0/p;->d:LZ0/I;

    invoke-static {v5, v7}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ0/a;

    const/4 v7, 0x0

    if-eqz v2, :cond_8e

    if-eqz v5, :cond_8e

    invoke-virtual {v0}, LZ0/x;->k()LZ0/q;

    move-result-object v8

    sget-object v9, LZ0/C;->f:LZ0/I;

    iget-object v8, v8, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_83

    const/4 v8, 0x0

    :cond_83
    if-nez v8, :cond_86

    invoke-virtual {v0}, LZ0/x;->k()LZ0/q;

    move-result-object v8

    sget-object v9, LZ0/C;->e:LZ0/I;

    iget-object v8, v8, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_84

    const/4 v8, 0x0

    :cond_84
    if-eqz v8, :cond_85

    goto :goto_46

    :cond_85
    const/4 v8, 0x0

    goto :goto_47

    :cond_86
    :goto_46
    const/4 v8, 0x1

    :goto_47
    if-nez v8, :cond_87

    const-string v8, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v8}, LH1/e;->f(Ljava/lang/String;)V

    :cond_87
    iget-object v8, v2, LZ0/n;->b:LE3/a;

    invoke-interface {v8}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v7

    if-lez v8, :cond_88

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_88
    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v8

    if-eqz v8, :cond_8e

    invoke-static {v2}, LS0/y;->u(LZ0/n;)Z

    move-result v8

    if-eqz v8, :cond_8b

    sget-object v8, LH1/e$a;->e:LH1/e$a;

    invoke-virtual {v4, v8}, LH1/e;->a(LH1/e$a;)V

    move-object/from16 v8, v29

    iget-object v9, v8, LR0/E;->B:Lo1/n;

    sget-object v10, Lo1/n;->e:Lo1/n;

    if-ne v9, v10, :cond_89

    const/4 v9, 0x1

    goto :goto_48

    :cond_89
    const/4 v9, 0x0

    :goto_48
    if-nez v9, :cond_8a

    sget-object v9, LH1/e$a;->j:LH1/e$a;

    goto :goto_49

    :cond_8a
    sget-object v9, LH1/e$a;->h:LH1/e$a;

    :goto_49
    invoke-virtual {v4, v9}, LH1/e;->a(LH1/e$a;)V

    goto :goto_4a

    :cond_8b
    move-object/from16 v8, v29

    :goto_4a
    invoke-static {v2}, LS0/y;->t(LZ0/n;)Z

    move-result v2

    if-eqz v2, :cond_8e

    sget-object v2, LH1/e$a;->f:LH1/e$a;

    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    iget-object v2, v8, LR0/E;->B:Lo1/n;

    sget-object v8, Lo1/n;->e:Lo1/n;

    if-ne v2, v8, :cond_8c

    const/4 v2, 0x1

    goto :goto_4b

    :cond_8c
    const/4 v2, 0x0

    :goto_4b
    if-nez v2, :cond_8d

    sget-object v2, LH1/e$a;->h:LH1/e$a;

    goto :goto_4c

    :cond_8d
    sget-object v2, LH1/e$a;->j:LH1/e$a;

    :goto_4c
    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    :cond_8e
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v8, LZ0/C;->w:LZ0/I;

    invoke-static {v2, v8}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/n;

    if-eqz v2, :cond_96

    if-eqz v5, :cond_96

    invoke-virtual {v0}, LZ0/x;->k()LZ0/q;

    move-result-object v5

    sget-object v8, LZ0/C;->f:LZ0/I;

    iget-object v5, v5, LZ0/q;->d:Lr/E;

    invoke-virtual {v5, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8f

    const/4 v5, 0x0

    :cond_8f
    if-nez v5, :cond_92

    invoke-virtual {v0}, LZ0/x;->k()LZ0/q;

    move-result-object v5

    sget-object v8, LZ0/C;->e:LZ0/I;

    iget-object v5, v5, LZ0/q;->d:Lr/E;

    invoke-virtual {v5, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_90

    const/4 v5, 0x0

    :cond_90
    if-eqz v5, :cond_91

    goto :goto_4d

    :cond_91
    const/4 v5, 0x0

    goto :goto_4e

    :cond_92
    :goto_4d
    const/4 v5, 0x1

    :goto_4e
    if-nez v5, :cond_93

    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v4, v5}, LH1/e;->f(Ljava/lang/String;)V

    :cond_93
    iget-object v5, v2, LZ0/n;->b:LE3/a;

    invoke-interface {v5}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v7

    const/4 v12, 0x1

    if-lez v5, :cond_94

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_94
    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-static {v2}, LS0/y;->u(LZ0/n;)Z

    move-result v5

    if-eqz v5, :cond_95

    sget-object v5, LH1/e$a;->e:LH1/e$a;

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v5, LH1/e$a;->i:LH1/e$a;

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    :cond_95
    invoke-static {v2}, LS0/y;->t(LZ0/n;)Z

    move-result v2

    if-eqz v2, :cond_97

    sget-object v2, LH1/e$a;->f:LH1/e$a;

    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, LH1/e$a;->g:LH1/e$a;

    invoke-virtual {v4, v2}, LH1/e;->a(LH1/e$a;)V

    goto :goto_4f

    :cond_96
    const/4 v12, 0x1

    :cond_97
    :goto_4f
    invoke-static {v4, v0}, LS0/y$b;->a(LH1/e;LZ0/x;)V

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/C;->d:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LS0/D;->a(LZ0/x;)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->t:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_98

    new-instance v5, LH1/e$a;

    const/high16 v7, 0x40000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_98
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->u:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_99

    new-instance v5, LH1/e$a;

    const/high16 v7, 0x80000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_99
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->v:LZ0/I;

    invoke-static {v2, v5}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/a;

    if-eqz v2, :cond_9a

    new-instance v5, LH1/e$a;

    const/high16 v7, 0x100000

    invoke-virtual {v2}, LZ0/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, LH1/e;->a(LH1/e$a;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    :cond_9a
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    sget-object v5, LZ0/p;->x:LZ0/I;

    invoke-virtual {v2, v5}, LZ0/q;->b(LZ0/I;)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v2

    invoke-virtual {v2, v5}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v7, v22

    iget v8, v7, Lr/s;->b:I

    if-ge v5, v8, :cond_a1

    new-instance v5, Lr/U;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lr/U;-><init>(I)V

    invoke-static {}, Lr/H;->a()Lr/y;

    move-result-object v9

    move-object/from16 v10, v21

    invoke-virtual {v10, v3}, Lr/U;->d(I)Z

    move-result v11

    if-eqz v11, :cond_9f

    invoke-virtual {v10, v3}, Lr/U;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr/y;

    new-instance v13, Lr/s;

    invoke-direct {v13}, Lr/s;-><init>()V

    iget-object v15, v7, Lr/s;->a:[I

    iget v7, v7, Lr/s;->b:I

    :goto_50
    if-ge v8, v7, :cond_9b

    aget v12, v15, v8

    invoke-virtual {v13, v12}, Lr/s;->a(I)V

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x1

    goto :goto_50

    :cond_9b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_51
    if-ge v12, v8, :cond_9e

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ0/g;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v8

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lr/y;->d(Ljava/lang/Object;)I

    move-result v19

    if-ltz v19, :cond_9c

    const/16 v19, 0x1

    goto :goto_52

    :cond_9c
    const/16 v19, 0x0

    :goto_52
    if-eqz v19, :cond_9d

    invoke-virtual {v11, v8}, Lr/y;->e(LR0/E;)I

    move-result v15

    invoke-virtual {v5, v15, v8}, Lr/U;->f(ILjava/lang/Object;)V

    invoke-virtual {v9, v15, v8}, Lr/y;->h(ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, Lr/s;->c(I)V

    move-object/from16 v19, v11

    new-instance v11, LH1/e$a;

    invoke-direct {v11, v15, v8}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, LH1/e;->a(LH1/e$a;)V

    sget-object v8, Lp3/C;->a:Lp3/C;

    goto :goto_53

    :cond_9d
    move-object/from16 v19, v11

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_53
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v17

    move-object/from16 v11, v19

    goto :goto_51

    :cond_9e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v2, :cond_a0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ0/g;

    invoke-virtual {v13, v8}, Lr/s;->b(I)I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v5, v12, v11}, Lr/U;->f(ILjava/lang/Object;)V

    invoke-virtual {v9, v12, v11}, Lr/y;->h(ILjava/lang/Object;)V

    new-instance v15, LH1/e$a;

    invoke-direct {v15, v12, v11}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v15}, LH1/e;->a(LH1/e$a;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_9f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v8, :cond_a0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ0/g;

    invoke-virtual {v7, v11}, Lr/s;->b(I)I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v5, v13, v12}, Lr/U;->f(ILjava/lang/Object;)V

    invoke-virtual {v9, v13, v12}, Lr/y;->h(ILjava/lang/Object;)V

    new-instance v15, LH1/e$a;

    invoke-direct {v15, v13, v12}, LH1/e$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v15}, LH1/e;->a(LH1/e$a;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_a0
    iget-object v2, v1, LS0/y;->u:Lr/U;

    invoke-virtual {v2, v3, v5}, Lr/U;->f(ILjava/lang/Object;)V

    invoke-virtual {v10, v3, v9}, Lr/U;->f(ILjava/lang/Object;)V

    goto :goto_56

    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lr/s;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    :goto_56
    invoke-static {v0, v14}, LS0/D;->c(LZ0/x;Landroid/content/res/Resources;)Z

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v2, v1, LS0/y;->E:Lr/r;

    const/4 v13, -0x1

    invoke-virtual {v2, v3, v13}, Lr/r;->d(II)I

    move-result v2

    if-eq v2, v13, :cond_a4

    invoke-virtual/range {v18 .. v18}, LS0/q;->getAndroidViewsHandler$ui()LS0/c0;

    move-result-object v5

    invoke-static {v5, v2}, LS0/m1;->b(LS0/c0;I)Lr1/a;

    move-result-object v5

    if-eqz v5, :cond_a3

    invoke-virtual {v4, v5}, LH1/e;->j(Lr1/a;)V

    move-object/from16 v5, v18

    goto :goto_57

    :cond_a3
    move-object/from16 v5, v18

    invoke-virtual {v4, v5, v2}, LH1/e;->i(Landroid/view/View;I)V

    :goto_57
    iget-object v2, v1, LS0/y;->G:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v4, v2, v8}, LS0/y;->e(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_58

    :cond_a4
    move-object/from16 v5, v18

    const/4 v8, 0x0

    :goto_58
    iget-object v2, v1, LS0/y;->F:Lr/r;

    const/4 v13, -0x1

    invoke-virtual {v2, v3, v13}, Lr/r;->d(II)I

    move-result v2

    if-eq v2, v13, :cond_a5

    invoke-virtual {v5}, LS0/q;->getAndroidViewsHandler$ui()LS0/c0;

    move-result-object v5

    invoke-static {v5, v2}, LS0/m1;->b(LS0/c0;I)Lr1/a;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-virtual {v4, v2}, LH1/e;->h(Lr1/a;)V

    iget-object v2, v1, LS0/y;->H:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2, v8}, LS0/y;->e(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a5
    invoke-virtual {v0}, LZ0/x;->n()LZ0/q;

    move-result-object v0

    sget-object v2, LZ0/D;->b:LZ0/I;

    invoke-static {v0, v2}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a6

    invoke-virtual {v4, v0}, LH1/e;->f(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    :cond_a6
    move-object v6, v4

    :goto_59
    iget-boolean v0, v1, LS0/y;->r:Z

    if-eqz v0, :cond_a8

    iget v0, v1, LS0/y;->n:I

    if-ne v3, v0, :cond_a7

    iput-object v6, v1, LS0/y;->p:LH1/e;

    :cond_a7
    iget v0, v1, LS0/y;->o:I

    if-ne v3, v0, :cond_a8

    iput-object v6, v1, LS0/y;->q:LH1/e;

    :cond_a8
    return-object v6

    :cond_a9
    move v3, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final c(I)LH1/e;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LS0/y$c;->b:LS0/y;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v1, LS0/y;->n:I

    invoke-virtual {p0, p1}, LS0/y$c;->b(I)LH1/e;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {p1, v0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, v1, LS0/y;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, LS0/y$c;->b(I)LH1/e;

    move-result-object p0

    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, LS0/y$c;->b:LS0/y;

    iget-object v4, v2, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, LS0/y;->g:LS0/q;

    invoke-virtual {v2}, LS0/y;->n()Lr/g;

    move-result-object v8

    invoke-virtual {v8, v0}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ0/z;

    if-eqz v8, :cond_0

    iget-object v11, v8, LZ0/z;->a:LZ0/x;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_4b

    :cond_1
    iget-object v8, v11, LZ0/x;->c:LR0/E;

    iget v10, v11, LZ0/x;->f:I

    iget-object v12, v11, LZ0/x;->d:LZ0/q;

    iget-object v13, v12, LZ0/q;->d:Lr/E;

    sget-object v14, LZ0/C;->o:LZ0/I;

    invoke-virtual {v13, v14}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_3

    invoke-static {v4}, LH1/c;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_8b

    const/16 v4, 0x80

    if-eq v1, v4, :cond_89

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_69

    if-eq v1, v9, :cond_69

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_67

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_63

    invoke-static {v11}, LS0/D;->a(LZ0/x;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v15, :cond_60

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5e

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, LS0/y;->u:Lr/U;

    invoke-virtual {v2, v0}, Lr/U;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lr/U;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LZ0/p;->x:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move-object v15, v0

    :goto_2
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_0
    sget-object v0, LZ0/p;->B:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    goto :goto_4

    :cond_9
    move-object v15, v0

    :goto_4
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, LZ0/p;->z:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    move-object v15, v0

    :goto_5
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, LZ0/p;->A:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    move-object v15, v0

    :goto_6
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, LZ0/p;->y:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    move-object v15, v0

    :goto_7
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    goto/16 :goto_20

    :sswitch_1
    sget-object v0, LZ0/p;->p:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    goto :goto_8

    :cond_d
    move-object v15, v0

    :goto_8
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v1, LZ0/p;->i:LZ0/I;

    invoke-virtual {v13, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v15, 0x0

    goto :goto_9

    :cond_f
    move-object v15, v1

    :goto_9
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v1, v15, LZ0/a;->b:Lp3/f;

    check-cast v1, LE3/l;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    invoke-virtual {v11}, LZ0/x;->l()LZ0/x;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LZ0/x;->d:LZ0/q;

    sget-object v2, LZ0/p;->d:LZ0/I;

    iget-object v1, v1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, LZ0/a;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LZ0/x;->l()LZ0/x;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LZ0/x;->d:LZ0/q;

    sget-object v2, LZ0/p;->d:LZ0/I;

    iget-object v1, v1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, LZ0/a;

    goto :goto_a

    :cond_13
    if-nez v0, :cond_14

    invoke-virtual {v11}, LZ0/x;->g()Ly0/c;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Ly0/c;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Ly0/c;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Ly0/c;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    iget v0, v0, Ly0/c;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, LG3/a;->b(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_14
    const-wide/16 v1, 0x0

    move-wide v5, v1

    const/4 v3, 0x0

    :goto_b
    if-eqz v0, :cond_26

    iget-object v7, v0, LZ0/x;->c:LR0/E;

    iget-object v12, v0, LZ0/x;->d:LZ0/q;

    iget-object v12, v12, LZ0/q;->d:Lr/E;

    sget-object v13, LZ0/p;->d:LZ0/I;

    invoke-virtual {v12, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    :cond_15
    check-cast v13, LZ0/a;

    if-eqz v13, :cond_25

    iget-object v14, v7, LR0/E;->H:LR0/W;

    iget-object v14, v14, LR0/W;->c:LR0/v;

    invoke-static {v14}, LF/K0;->c(LP0/z;)Ly0/c;

    move-result-object v14

    iget-object v7, v7, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->c:LR0/v;

    invoke-virtual {v7}, LR0/Y;->p()LP0/z;

    move-result-object v7

    if-eqz v7, :cond_16

    check-cast v7, LR0/Y;

    invoke-virtual {v7, v1, v2}, LR0/Y;->G(J)J

    move-result-wide v18

    move-wide/from16 v9, v18

    :goto_c
    const-wide v20, 0xffffffffL

    goto :goto_d

    :cond_16
    move-wide v9, v1

    goto :goto_c

    :goto_d
    invoke-virtual {v14, v9, v10}, Ly0/c;->i(J)Ly0/c;

    move-result-object v7

    invoke-virtual {v11}, LZ0/x;->d()LR0/Y;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v10

    iget-boolean v10, v10, Ls0/h$c;->q:Z

    if-eqz v10, :cond_17

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_18

    invoke-virtual {v9, v1, v2}, LR0/Y;->G(J)J

    move-result-wide v9

    goto :goto_f

    :cond_18
    move-wide v9, v1

    :goto_f
    invoke-static {v9, v10, v5, v6}, Ly0/b;->e(JJ)J

    move-result-wide v9

    invoke-virtual {v11}, LZ0/x;->d()LR0/Y;

    move-result-object v14

    move-wide/from16 p1, v5

    const/16 v18, 0x20

    if-eqz v14, :cond_19

    iget-wide v4, v14, LP0/r0;->f:J

    goto :goto_10

    :cond_19
    move-wide v4, v1

    :goto_10
    invoke-static {v4, v5}, LG/I;->e(J)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v4

    iget v5, v4, Ly0/c;->a:F

    iget v6, v7, Ly0/c;->a:F

    sub-float/2addr v5, v6

    iget v6, v4, Ly0/c;->c:F

    iget v9, v7, Ly0/c;->c:F

    sub-float/2addr v6, v9

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_1b

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1a

    goto :goto_11

    :cond_1a
    move v5, v6

    goto :goto_11

    :cond_1b
    move/from16 v5, p0

    :goto_11
    iget v6, v4, Ly0/c;->b:F

    iget v9, v7, Ly0/c;->b:F

    sub-float/2addr v6, v9

    iget v4, v4, Ly0/c;->d:F

    iget v7, v7, Ly0/c;->d:F

    sub-float/2addr v4, v7

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_1d

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1c

    goto :goto_12

    :cond_1c
    move v6, v4

    goto :goto_12

    :cond_1d
    move/from16 v6, p0

    :goto_12
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v20

    or-long/2addr v4, v6

    invoke-static {v4, v5, v1, v2}, Ly0/b;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1e

    move-wide v6, v4

    goto :goto_14

    :cond_1e
    shr-long v6, v4, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v4, v20

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v9, LZ0/C;->v:LZ0/I;

    invoke-virtual {v12, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    check-cast v9, LZ0/n;

    iget-object v9, v8, LR0/E;->B:Lo1/n;

    sget-object v10, Lo1/n;->e:Lo1/n;

    if-ne v9, v10, :cond_20

    move v9, v15

    goto :goto_13

    :cond_20
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_21

    neg-float v6, v6

    :cond_21
    sget-object v9, LZ0/C;->w:LZ0/I;

    invoke-virtual {v12, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_22

    const/4 v9, 0x0

    :cond_22
    check-cast v9, LZ0/n;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v18

    and-long v6, v6, v20

    or-long/2addr v6, v9

    :goto_14
    iget-object v9, v13, LZ0/a;->b:Lp3/f;

    check-cast v9, LE3/p;

    if-eqz v9, :cond_23

    shr-long v12, v6, v18

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    and-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v10, v6}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v15, :cond_23

    goto :goto_15

    :cond_23
    if-eqz v3, :cond_24

    :goto_15
    move v3, v15

    :goto_16
    move-wide/from16 v6, p1

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v6, v7, v4, v5}, Ly0/b;->d(JJ)J

    move-result-wide v5

    goto :goto_18

    :cond_25
    move-wide v6, v5

    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    move-wide v5, v6

    :goto_18
    invoke-virtual {v0}, LZ0/x;->l()LZ0/x;

    move-result-object v0

    goto/16 :goto_b

    :cond_26
    return v3

    :sswitch_4
    if-eqz v3, :cond_27

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_27
    const/4 v0, 0x0

    :goto_19
    sget-object v1, LZ0/p;->k:LZ0/I;

    invoke-virtual {v13, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    const/4 v15, 0x0

    goto :goto_1a

    :cond_28
    move-object v15, v1

    :goto_1a
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v1, v15, LZ0/a;->b:Lp3/f;

    check-cast v1, LE3/l;

    if-eqz v1, :cond_0

    new-instance v2, Lc1/c;

    if-nez v0, :cond_29

    const-string v0, ""

    :cond_29
    invoke-direct {v2, v0}, Lc1/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, LZ0/p;->v:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v15, 0x0

    goto :goto_1b

    :cond_2a
    move-object v15, v0

    :goto_1b
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, LZ0/p;->u:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const/4 v15, 0x0

    goto :goto_1c

    :cond_2b
    move-object v15, v0

    :goto_1c
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, LZ0/p;->t:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    const/4 v15, 0x0

    goto :goto_1d

    :cond_2c
    move-object v15, v0

    :goto_1d
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, LZ0/p;->r:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v15, 0x0

    goto :goto_1e

    :cond_2d
    move-object v15, v0

    :goto_1e
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_9
    sget-object v0, LZ0/p;->s:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v15, 0x0

    goto :goto_1f

    :cond_2e
    move-object v15, v0

    :goto_1f
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :goto_20
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2f

    move v0, v15

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    :goto_21
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_30

    move v2, v15

    goto :goto_22

    :cond_30
    const/4 v2, 0x0

    :goto_22
    const v3, 0x1020039

    if-ne v1, v3, :cond_31

    move v3, v15

    goto :goto_23

    :cond_31
    const/4 v3, 0x0

    :goto_23
    const v4, 0x102003b

    if-ne v1, v4, :cond_32

    move v4, v15

    goto :goto_24

    :cond_32
    const/4 v4, 0x0

    :goto_24
    const v5, 0x1020038

    if-ne v1, v5, :cond_33

    move v5, v15

    goto :goto_25

    :cond_33
    const/4 v5, 0x0

    :goto_25
    const v7, 0x102003a

    if-ne v1, v7, :cond_34

    move v1, v15

    goto :goto_26

    :cond_34
    const/4 v1, 0x0

    :goto_26
    if-nez v3, :cond_36

    if-nez v4, :cond_36

    if-nez v0, :cond_36

    if-eqz v2, :cond_35

    goto :goto_27

    :cond_35
    const/4 v7, 0x0

    goto :goto_28

    :cond_36
    :goto_27
    move v7, v15

    :goto_28
    if-nez v5, :cond_38

    if-nez v1, :cond_38

    if-nez v0, :cond_38

    if-eqz v2, :cond_37

    goto :goto_29

    :cond_37
    const/4 v1, 0x0

    goto :goto_2a

    :cond_38
    :goto_29
    move v1, v15

    :goto_2a
    if-nez v0, :cond_39

    if-eqz v2, :cond_3f

    :cond_39
    sget-object v0, LZ0/C;->c:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    check-cast v0, LZ0/k;

    sget-object v9, LZ0/p;->i:LZ0/I;

    invoke-virtual {v13, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    check-cast v9, LZ0/a;

    if-eqz v0, :cond_3f

    iget-object v10, v0, LZ0/k;->b:LJ3/a;

    iget v11, v10, LJ3/a;->d:F

    iget v10, v10, LJ3/a;->e:F

    if-eqz v9, :cond_3f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_3c

    move v1, v3

    :cond_3c
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3d

    move v3, v4

    :cond_3d
    sub-float/2addr v1, v3

    const/16 v3, 0x14

    int-to-float v3, v3

    div-float/2addr v1, v3

    if-eqz v2, :cond_3e

    neg-float v1, v1

    :cond_3e
    iget-object v2, v9, LZ0/a;->b:Lp3/f;

    check-cast v2, LE3/l;

    if-eqz v2, :cond_0

    iget v0, v0, LZ0/k;->a:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3f
    iget-object v0, v8, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->c:LR0/v;

    invoke-static {v0}, LF/K0;->c(LP0/z;)Ly0/c;

    move-result-object v0

    invoke-virtual {v0}, Ly0/c;->c()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, LZ0/p;->C:LZ0/I;

    invoke-virtual {v13, v11}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_40

    const/4 v11, 0x0

    :cond_40
    check-cast v11, LZ0/a;

    if-eqz v11, :cond_41

    iget-object v11, v11, LZ0/a;->b:Lp3/f;

    check-cast v11, LE3/l;

    if-eqz v11, :cond_41

    invoke-interface {v11, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_41

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_2b

    :cond_41
    const/4 v0, 0x0

    :goto_2b
    sget-object v11, LZ0/p;->d:LZ0/I;

    invoke-virtual {v13, v11}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_42

    const/4 v11, 0x0

    :cond_42
    check-cast v11, LZ0/a;

    if-nez v11, :cond_43

    goto/16 :goto_0

    :cond_43
    iget-object v11, v11, LZ0/a;->b:Lp3/f;

    sget-object v12, LZ0/C;->v:LZ0/I;

    invoke-virtual {v13, v12}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_44

    const/4 v12, 0x0

    :cond_44
    check-cast v12, LZ0/n;

    if-eqz v12, :cond_50

    if-eqz v7, :cond_50

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_2c

    :cond_45
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v9, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_2c
    if-nez v3, :cond_46

    if-eqz v2, :cond_47

    :cond_46
    neg-float v7, v7

    :cond_47
    iget-object v0, v8, LR0/E;->B:Lo1/n;

    sget-object v1, Lo1/n;->e:Lo1/n;

    if-ne v0, v1, :cond_48

    goto :goto_2d

    :cond_48
    const/4 v15, 0x0

    :goto_2d
    if-eqz v15, :cond_4a

    if-nez v3, :cond_49

    if-eqz v4, :cond_4a

    :cond_49
    neg-float v7, v7

    :cond_4a
    invoke-static {v12, v7}, LS0/y;->s(LZ0/n;F)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LZ0/p;->z:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, LZ0/p;->B:LZ0/I;

    invoke-virtual {v13, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_2e

    :cond_4b
    check-cast v11, LE3/p;

    if-eqz v11, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0, v6}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4c
    :goto_2e
    cmpl-float v1, v7, p0

    if-lez v1, :cond_4e

    sget-object v0, LZ0/p;->B:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v15, 0x0

    goto :goto_2f

    :cond_4d
    move-object v15, v0

    :goto_2f
    check-cast v15, LZ0/a;

    goto :goto_31

    :cond_4e
    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v15, 0x0

    goto :goto_30

    :cond_4f
    move-object v15, v0

    :goto_30
    check-cast v15, LZ0/a;

    :goto_31
    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_50
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_51
    sget-object v0, LZ0/C;->w:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v0, 0x0

    :cond_52
    check-cast v0, LZ0/n;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_53

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_32

    :cond_53
    and-long v3, v9, v20

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_32
    if-nez v5, :cond_54

    if-eqz v2, :cond_55

    :cond_54
    neg-float v1, v1

    :cond_55
    invoke-static {v0, v1}, LS0/y;->s(LZ0/n;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LZ0/p;->y:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    sget-object v2, LZ0/p;->A:LZ0/I;

    invoke-virtual {v13, v2}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_33

    :cond_56
    check-cast v11, LE3/p;

    if-eqz v11, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v6, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_57
    :goto_33
    cmpl-float v1, v1, p0

    if-lez v1, :cond_59

    sget-object v0, LZ0/p;->A:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_58

    const/4 v15, 0x0

    goto :goto_34

    :cond_58
    move-object v15, v0

    :goto_34
    check-cast v15, LZ0/a;

    goto :goto_36

    :cond_59
    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    const/4 v15, 0x0

    goto :goto_35

    :cond_5a
    move-object v15, v0

    :goto_35
    check-cast v15, LZ0/a;

    :goto_36
    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, LZ0/p;->c:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5b

    const/4 v15, 0x0

    goto :goto_37

    :cond_5b
    move-object v15, v0

    :goto_37
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, LZ0/p;->b:LZ0/I;

    invoke-virtual {v13, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5c

    const/4 v1, 0x0

    :cond_5c
    check-cast v1, LZ0/a;

    if-eqz v1, :cond_5d

    iget-object v1, v1, LZ0/a;->b:Lp3/f;

    check-cast v1, LE3/a;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_38
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_39

    :cond_5d
    const/16 v16, 0x0

    goto :goto_38

    :goto_39
    invoke-static {v2, v0, v15, v3, v1}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e
    sget-object v0, LZ0/C;->l:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    :cond_5f
    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LS0/q;->getFocusOwner()Lx0/q;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11, v15}, Lx0/q;->i(IZZ)Z

    return v15

    :cond_60
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_61
    sget-object v0, LZ0/p;->w:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    const/4 v15, 0x0

    goto :goto_3a

    :cond_62
    move-object v15, v0

    :goto_3a
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_63
    if-eqz v3, :cond_64

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3b

    :cond_64
    move v0, v14

    :goto_3b
    if-eqz v3, :cond_65

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_65
    const/4 v1, 0x0

    invoke-virtual {v2, v11, v0, v14, v1}, LS0/y;->F(LZ0/x;IIZ)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v2, v10}, LS0/y;->v(I)I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v4}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    :cond_66
    return v0

    :cond_67
    sget-object v0, LZ0/p;->q:LZ0/I;

    invoke-virtual {v13, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_68

    const/4 v15, 0x0

    goto :goto_3c

    :cond_68
    move-object v15, v0

    :goto_3c
    check-cast v15, LZ0/a;

    if-eqz v15, :cond_0

    iget-object v0, v15, LZ0/a;->b:Lp3/f;

    check-cast v0, LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_69
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_6a

    move v1, v15

    goto :goto_3d

    :cond_6a
    const/4 v1, 0x0

    :goto_3d
    iget-object v5, v2, LS0/y;->x:Ljava/lang/Integer;

    if-nez v5, :cond_6b

    goto :goto_3e

    :cond_6b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_6c

    :goto_3e
    iput v14, v2, LS0/y;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, LS0/y;->x:Ljava/lang/Integer;

    :cond_6c
    invoke-static {v11}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6d

    goto/16 :goto_0

    :cond_6d
    invoke-static {v11}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6e

    goto :goto_3f

    :cond_6e
    if-eq v0, v15, :cond_7b

    const/4 v8, 0x2

    if-eq v0, v8, :cond_78

    const/4 v7, 0x4

    if-eq v0, v7, :cond_72

    const/16 v8, 0x8

    if-eq v0, v8, :cond_70

    const/16 v8, 0x10

    if-eq v0, v8, :cond_72

    :cond_6f
    :goto_3f
    const/4 v7, 0x0

    goto/16 :goto_40

    :cond_70
    sget-object v7, LS0/g;->c:LS0/g;

    if-nez v7, :cond_71

    new-instance v7, LS0/g;

    invoke-direct {v7}, LS0/c;-><init>()V

    sput-object v7, LS0/g;->c:LS0/g;

    :cond_71
    sget-object v7, LS0/g;->c:LS0/g;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LS0/c;->a:Ljava/lang/String;

    goto/16 :goto_40

    :cond_72
    sget-object v8, LZ0/p;->a:LZ0/I;

    invoke-virtual {v13, v8}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    goto :goto_3f

    :cond_73
    invoke-static {v12}, LS0/m1;->a(LZ0/q;)Lc1/H0;

    move-result-object v8

    if-nez v8, :cond_74

    goto :goto_3f

    :cond_74
    if-ne v0, v7, :cond_76

    sget-object v7, LS0/e;->d:LS0/e;

    if-nez v7, :cond_75

    new-instance v7, LS0/e;

    invoke-direct {v7}, LS0/c;-><init>()V

    sput-object v7, LS0/e;->d:LS0/e;

    :cond_75
    sget-object v7, LS0/e;->d:LS0/e;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LS0/c;->a:Ljava/lang/String;

    iput-object v8, v7, LS0/e;->c:Lc1/H0;

    goto/16 :goto_40

    :cond_76
    sget-object v7, LS0/f;->e:LS0/f;

    if-nez v7, :cond_77

    new-instance v7, LS0/f;

    invoke-direct {v7}, LS0/c;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, LS0/f;->e:LS0/f;

    :cond_77
    sget-object v7, LS0/f;->e:LS0/f;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LS0/c;->a:Ljava/lang/String;

    iput-object v8, v7, LS0/f;->c:Lc1/H0;

    iput-object v11, v7, LS0/f;->d:LZ0/x;

    goto :goto_40

    :cond_78
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LS0/h;->d:LS0/h;

    if-nez v8, :cond_79

    new-instance v8, LS0/h;

    invoke-direct {v8}, LS0/c;-><init>()V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, LS0/h;->c:Ljava/text/BreakIterator;

    sput-object v8, LS0/h;->d:LS0/h;

    :cond_79
    sget-object v7, LS0/h;->d:LS0/h;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LS0/c;->a:Ljava/lang/String;

    iget-object v8, v7, LS0/h;->c:Ljava/text/BreakIterator;

    if-eqz v8, :cond_7a

    invoke-virtual {v8, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_40

    :cond_7a
    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7b
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, LS0/d;->d:LS0/d;

    if-nez v8, :cond_7c

    new-instance v8, LS0/d;

    invoke-direct {v8}, LS0/c;-><init>()V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, LS0/d;->c:Ljava/text/BreakIterator;

    sput-object v8, LS0/d;->d:LS0/d;

    :cond_7c
    sget-object v7, LS0/d;->d:LS0/d;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LS0/c;->a:Ljava/lang/String;

    iget-object v8, v7, LS0/d;->c:Ljava/text/BreakIterator;

    if-eqz v8, :cond_7d

    invoke-virtual {v8, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_40

    :cond_7d
    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_40
    if-nez v7, :cond_7e

    goto/16 :goto_0

    :cond_7e
    invoke-virtual {v2, v11}, LS0/y;->l(LZ0/x;)I

    move-result v6

    if-ne v6, v14, :cond_80

    if-eqz v1, :cond_7f

    const/4 v5, 0x0

    goto :goto_41

    :cond_7f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_41
    move v6, v5

    :cond_80
    if-eqz v1, :cond_81

    invoke-virtual {v7, v6}, LS0/c;->a(I)[I

    move-result-object v5

    goto :goto_42

    :cond_81
    invoke-virtual {v7, v6}, LS0/c;->d(I)[I

    move-result-object v5

    :goto_42
    if-nez v5, :cond_82

    goto/16 :goto_0

    :cond_82
    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_86

    sget-object v3, LZ0/C;->a:LZ0/I;

    invoke-virtual {v13, v3}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    sget-object v3, LZ0/C;->G:LZ0/I;

    invoke-virtual {v13, v3}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-virtual {v2, v11}, LS0/y;->m(LZ0/x;)I

    move-result v3

    if-ne v3, v14, :cond_84

    if-eqz v1, :cond_83

    move v3, v6

    goto :goto_43

    :cond_83
    move v3, v5

    :cond_84
    :goto_43
    if-eqz v1, :cond_85

    move v7, v5

    goto :goto_45

    :cond_85
    move v7, v6

    goto :goto_45

    :cond_86
    if-eqz v1, :cond_87

    move v3, v5

    goto :goto_44

    :cond_87
    move v3, v6

    :goto_44
    move v7, v3

    :goto_45
    if-eqz v1, :cond_88

    move v12, v4

    goto :goto_46

    :cond_88
    move v12, v9

    :goto_46
    new-instance v10, LS0/y$d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, LS0/y$d;-><init>(LZ0/x;IIIIJ)V

    iput-object v10, v2, LS0/y;->B:LS0/y$d;

    invoke-virtual {v2, v11, v3, v7, v1}, LS0/y;->F(LZ0/x;IIZ)Z

    return v1

    :cond_89
    move v1, v15

    iget v3, v2, LS0/y;->n:I

    if-ne v3, v0, :cond_8a

    move v15, v1

    goto :goto_47

    :cond_8a
    const/4 v15, 0x0

    :goto_47
    if-eqz v15, :cond_0

    iput v14, v2, LS0/y;->n:I

    const/4 v3, 0x0

    iput-object v3, v2, LS0/y;->p:LH1/e;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v4, 0x10000

    const/16 v5, 0xc

    invoke-static {v2, v0, v4, v3, v5}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    return v1

    :cond_8b
    move v1, v15

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_8c

    move v15, v1

    goto :goto_48

    :cond_8c
    const/4 v15, 0x0

    :goto_48
    if-nez v15, :cond_8d

    goto/16 :goto_0

    :cond_8d
    iget v3, v2, LS0/y;->n:I

    if-ne v3, v0, :cond_8e

    move v15, v1

    goto :goto_49

    :cond_8e
    const/4 v15, 0x0

    :goto_49
    if-nez v15, :cond_0

    if-eq v3, v14, :cond_8f

    const/high16 v4, 0x10000

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v6, v5}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_4a

    :cond_8f
    const/16 v5, 0xc

    const/4 v6, 0x0

    :goto_4a
    iput v0, v2, LS0/y;->n:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v2, v0, v3, v6, v5}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    return v1

    :goto_4b
    return v17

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

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
