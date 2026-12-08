.class public final Lh3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh3/x0;LE3/l;Ljava/lang/String;Ljava/lang/String;ZZZZZLm0/h;Lb0/n;I)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    const-string v0, "onSelectTab"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1bf578cd

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Lb0/n;->m(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-interface {v0, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-interface {v0, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v13, p3

    invoke-interface {v0, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    move/from16 v5, p4

    invoke-interface {v0, v5}, Lb0/n;->e(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move/from16 v11, p5

    invoke-interface {v0, v11}, Lb0/n;->e(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v1, v8

    move/from16 v8, p6

    invoke-interface {v0, v8}, Lb0/n;->e(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v1, v9

    move/from16 v15, p7

    invoke-interface {v0, v15}, Lb0/n;->e(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x2000000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-interface {v0, v9}, Lb0/n;->e(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v10, 0x10000000

    :goto_8
    or-int/2addr v1, v10

    const v10, 0x12492493

    and-int/2addr v10, v1

    const v14, 0x12492492

    const/16 v16, 0x1

    const/16 p10, 0x20

    if-ne v10, v14, :cond_9

    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    move/from16 v10, v16

    :goto_9
    and-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1, v10}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0}, LS2/d;->a(Lb0/n;)LS2/b;

    move-result-object v1

    invoke-static {v0}, LF/J;->f(Lb0/n;)Lm3/z;

    move-result-object v2

    invoke-static {v0}, Li3/j;->a(Lb0/n;)Z

    move-result v10

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v14, v3, :cond_a

    const/16 v14, 0x60

    int-to-float v14, v14

    new-instance v4, Lo1/f;

    invoke-direct {v4, v14}, Lo1/f;-><init>(F)V

    invoke-static {v4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    invoke-interface {v0, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lb0/C0;

    sget-object v4, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v4

    iget-object v4, v4, LC/b1;->e:LC/b;

    sget-object v7, LS0/z0;->h:Lb0/N1;

    invoke-interface {v0, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lo1/c;

    invoke-interface {v4, v6}, LC/Y0;->d(Lo1/c;)I

    move-result v4

    invoke-interface {v6, v4}, Lo1/c;->L1(I)F

    move-result v4

    sget-object v6, Lb3/f;->a:Lb3/d;

    sget-object v6, LS0/L;->b:Lb0/N1;

    invoke-interface {v0, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-interface {v0, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo1/c;

    move-object/from16 v19, v1

    sget-object v1, LS0/L;->a:Lb0/L;

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    move-object/from16 v20, v2

    sget-object v2, LS0/z0;->u:Lb0/N1;

    invoke-interface {v0, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS0/B1;

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v22, v2

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    move/from16 v23, v4

    if-nez v21, :cond_b

    if-ne v2, v3, :cond_e

    :cond_b
    const-string v2, "<this>"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    instance-of v2, v6, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_d

    instance-of v2, v6, Landroid/app/Activity;

    if-eqz v2, :cond_c

    check-cast v6, Landroid/app/Activity;

    move-object v2, v6

    goto :goto_b

    :cond_c
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_b
    invoke-interface {v0, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroid/app/Activity;

    invoke-interface {v0, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    if-ne v4, v3, :cond_f

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v4, Lb3/e;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lb3/e;-><init>(Landroid/app/Activity;Lu3/e;)V

    invoke-interface {v0, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, LE3/p;

    move-object/from16 v21, v6

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    invoke-static/range {v21 .. v21}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v6

    invoke-interface {v0, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lb0/C0;

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v24, :cond_13

    if-ne v5, v3, :cond_12

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    new-instance v5, Lb0/I1;

    const/4 v3, 0x0

    invoke-direct {v5, v4, v6, v3}, Lb0/I1;-><init>(LE3/p;Lb0/C0;Lu3/e;)V

    invoke-interface {v0, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, LE3/p;

    invoke-static {v5, v0, v2}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LS0/B1;->b()J

    move-result-wide v4

    move-wide/from16 v24, v4

    shr-long v3, v24, p10

    long-to-int v2, v3

    if-lez v2, :cond_14

    invoke-interface {v7, v2}, Lo1/c;->L1(I)F

    move-result v2

    :goto_10
    move/from16 v27, v2

    goto :goto_11

    :cond_14
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    goto :goto_10

    :goto_11
    const-wide v2, 0xffffffffL

    and-long v2, v24, v2

    long-to-int v2, v2

    if-lez v2, :cond_15

    invoke-interface {v7, v2}, Lo1/c;->L1(I)F

    move-result v1

    :goto_12
    move/from16 v28, v1

    goto :goto_13

    :cond_15
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    goto :goto_12

    :goto_13
    invoke-interface {v6}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2/j;

    if-eqz v1, :cond_16

    iget-object v6, v1, Ll2/j;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_16
    const/4 v6, 0x0

    :goto_14
    if-nez v6, :cond_17

    sget-object v6, Lq3/w;->d:Lq3/w;

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ll2/c;

    if-eqz v4, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    invoke-static {v1}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2/c;

    if-eqz v1, :cond_1a

    new-instance v29, Lb3/g;

    invoke-interface {v1}, Ll2/c;->a()Ll2/c$a;

    move-result-object v2

    sget-object v3, Ll2/c$a;->b:Ll2/c$a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v1}, Ll2/c;->b()Z

    move-result v31

    invoke-interface {v1}, Ll2/a;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-interface {v7, v2}, Lo1/c;->L1(I)F

    move-result v32

    invoke-interface {v1}, Ll2/a;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v7, v2}, Lo1/c;->L1(I)F

    move-result v33

    invoke-interface {v1}, Ll2/a;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-interface {v7, v2}, Lo1/c;->L1(I)F

    move-result v34

    invoke-interface {v1}, Ll2/a;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v7, v1}, Lo1/c;->L1(I)F

    move-result v35

    invoke-direct/range {v29 .. v35}, Lb3/g;-><init>(ZZFFFF)V

    move-object/from16 v31, v29

    goto :goto_16

    :cond_1a
    const/16 v31, 0x0

    :goto_16
    new-instance v26, Lb3/d;

    const/high16 v1, 0x44160000    # 600.0f

    cmpg-float v1, v27, v1

    if-gez v1, :cond_1b

    sget-object v1, Lb3/c;->d:Lb3/c;

    :goto_17
    move-object/from16 v29, v1

    goto :goto_18

    :cond_1b
    const/high16 v1, 0x44520000    # 840.0f

    cmpg-float v1, v27, v1

    if-gez v1, :cond_1c

    sget-object v1, Lb3/c;->e:Lb3/c;

    goto :goto_17

    :cond_1c
    sget-object v1, Lb3/c;->f:Lb3/c;

    goto :goto_17

    :goto_18
    const/high16 v1, 0x43f00000    # 480.0f

    cmpg-float v1, v28, v1

    if-gez v1, :cond_1d

    sget-object v1, Lb3/b;->d:Lb3/b;

    :goto_19
    move-object/from16 v30, v1

    goto :goto_1a

    :cond_1d
    const/high16 v1, 0x44610000    # 900.0f

    cmpg-float v1, v28, v1

    if-gez v1, :cond_1e

    sget-object v1, Lb3/b;->e:Lb3/b;

    goto :goto_19

    :cond_1e
    sget-object v1, Lb3/b;->f:Lb3/b;

    goto :goto_19

    :goto_1a
    invoke-direct/range {v26 .. v31}, Lb3/d;-><init>(FFLb3/c;Lb3/b;Lb3/g;)V

    move-object/from16 v3, v26

    move/from16 v2, v27

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    const/16 v5, 0x58

    int-to-float v5, v5

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v7, 0x118

    int-to-float v7, v7

    move-object/from16 p10, v0

    if-eqz v1, :cond_28

    iget v0, v1, Lb3/g;->e:F

    move/from16 v21, v0

    iget v0, v1, Lb3/g;->c:F

    move/from16 v22, v5

    iget-boolean v5, v1, Lb3/g;->b:Z

    if-eqz v5, :cond_29

    iget-boolean v5, v1, Lb3/g;->a:Z

    if-eqz v5, :cond_27

    sub-float v5, v2, v21

    new-instance v8, Lo1/f;

    invoke-direct {v8, v5}, Lo1/f;-><init>(F)V

    const/4 v5, 0x0

    int-to-float v9, v5

    new-instance v5, Lo1/f;

    invoke-direct {v5, v9}, Lo1/f;-><init>(F)V

    invoke-static {v8, v5}, LJ3/h;->b(Lo1/f;Lo1/f;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lo1/f;

    iget v5, v5, Lo1/f;->d:F

    invoke-static {v5, v0}, Lo1/f;->a(FF)I

    move-result v8

    if-ltz v8, :cond_1f

    move/from16 v24, v16

    goto :goto_1b

    :cond_1f
    const/16 v24, 0x0

    :goto_1b
    new-instance v8, Lo1/f;

    invoke-direct {v8, v0}, Lo1/f;-><init>(F)V

    move/from16 v25, v0

    new-instance v0, Lo1/f;

    invoke-direct {v0, v5}, Lo1/f;-><init>(F)V

    invoke-virtual {v8, v0}, Lo1/f;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_20

    goto :goto_1c

    :cond_20
    move-object v8, v0

    :goto_1c
    iget v0, v8, Lo1/f;->d:F

    invoke-static {v0, v7}, Lo1/f;->a(FF)I

    move-result v5

    if-ltz v5, :cond_29

    if-eqz v24, :cond_21

    goto :goto_1d

    :cond_21
    move/from16 v21, v9

    :goto_1d
    if-eqz v24, :cond_22

    move/from16 v27, v2

    :goto_1e
    const/16 v1, 0x258

    goto :goto_1f

    :cond_22
    move/from16 v27, v25

    goto :goto_1e

    :goto_1f
    int-to-float v1, v1

    invoke-static {v2, v1}, Lo1/f;->a(FF)I

    move-result v1

    if-ltz v1, :cond_23

    const/16 v1, 0x140

    int-to-float v1, v1

    add-float v5, v22, v1

    invoke-static {v0, v5}, Lo1/f;->a(FF)I

    move-result v1

    if-ltz v1, :cond_23

    move/from16 v30, v16

    goto :goto_20

    :cond_23
    const/16 v30, 0x0

    :goto_20
    add-float v21, v21, v6

    if-eqz v30, :cond_24

    move/from16 v1, v22

    goto :goto_21

    :cond_24
    move v1, v9

    :goto_21
    add-float v25, v21, v1

    sub-float v27, v2, v27

    add-float v26, v27, v6

    invoke-virtual {v3}, Lb3/d;->a()F

    move-result v1

    new-instance v2, Lo1/f;

    invoke-direct {v2, v1}, Lo1/f;-><init>(F)V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v6, v1

    sub-float/2addr v0, v6

    if-eqz v30, :cond_25

    move/from16 v5, v22

    goto :goto_22

    :cond_25
    move v5, v9

    :goto_22
    sub-float/2addr v0, v5

    new-instance v1, Lo1/f;

    invoke-direct {v1, v0}, Lo1/f;-><init>(F)V

    const/16 v0, 0xf0

    int-to-float v0, v0

    new-instance v5, Lo1/f;

    invoke-direct {v5, v0}, Lo1/f;-><init>(F)V

    invoke-static {v1, v5}, LJ3/h;->b(Lo1/f;Lo1/f;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lo1/f;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_26

    goto :goto_23

    :cond_26
    move-object v2, v0

    :goto_23
    check-cast v2, Lo1/f;

    iget v0, v2, Lo1/f;->d:F

    new-instance v24, Lb3/a;

    move/from16 v29, v9

    move/from16 v27, v0

    move/from16 v28, v9

    invoke-direct/range {v24 .. v30}, Lb3/a;-><init>(FFFFFZ)V

    move-object/from16 v0, v24

    goto/16 :goto_28

    :cond_27
    new-instance v25, Lb3/a;

    const/4 v5, 0x0

    int-to-float v0, v5

    move/from16 v2, v28

    invoke-virtual {v3}, Lb3/d;->a()F

    move-result v28

    iget v5, v1, Lb3/g;->d:F

    sub-float/2addr v2, v5

    new-instance v5, Lo1/f;

    invoke-direct {v5, v2}, Lo1/f;-><init>(F)V

    new-instance v2, Lo1/f;

    invoke-direct {v2, v6}, Lo1/f;-><init>(F)V

    invoke-static {v5, v2}, LJ3/h;->b(Lo1/f;Lo1/f;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lo1/f;

    iget v2, v2, Lo1/f;->d:F

    iget v1, v1, Lb3/g;->f:F

    const/16 v31, 0x0

    move/from16 v27, v0

    move/from16 v26, v0

    move/from16 v30, v1

    move/from16 v29, v2

    invoke-direct/range {v25 .. v31}, Lb3/a;-><init>(FFFFFZ)V

    move-object/from16 v0, v25

    goto :goto_28

    :cond_28
    move/from16 v22, v5

    :cond_29
    new-instance v26, Lb3/a;

    const/16 v0, 0x258

    int-to-float v0, v0

    invoke-static {v2, v0}, Lo1/f;->a(FF)I

    move-result v5

    if-ltz v5, :cond_2a

    if-eqz v1, :cond_2b

    iget-boolean v5, v1, Lb3/g;->b:Z

    if-eqz v5, :cond_2b

    iget-boolean v5, v1, Lb3/g;->a:Z

    if-nez v5, :cond_2b

    :cond_2a
    const/4 v5, 0x0

    goto :goto_24

    :cond_2b
    move/from16 v27, v22

    const/4 v5, 0x0

    goto :goto_25

    :goto_24
    int-to-float v6, v5

    move/from16 v27, v6

    :goto_25
    int-to-float v6, v5

    invoke-virtual {v3}, Lb3/d;->a()F

    move-result v29

    invoke-static {v2, v0}, Lo1/f;->a(FF)I

    move-result v0

    if-ltz v0, :cond_2d

    if-eqz v1, :cond_2c

    iget-boolean v0, v1, Lb3/g;->b:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v1, Lb3/g;->a:Z

    if-nez v0, :cond_2c

    goto :goto_26

    :cond_2c
    move/from16 v32, v16

    goto :goto_27

    :cond_2d
    :goto_26
    const/16 v32, 0x0

    :goto_27
    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v28, v6

    invoke-direct/range {v26 .. v32}, Lb3/a;-><init>(FFFFFZ)V

    move-object/from16 v0, v26

    :goto_28
    iget v1, v0, Lb3/a;->e:F

    const/4 v5, 0x0

    int-to-float v2, v5

    invoke-static {v1, v2}, Lo1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_2e

    move/from16 v5, v16

    :cond_2e
    sget-object v1, Lb3/b;->d:Lb3/b;

    if-ne v4, v1, :cond_2f

    sget v1, Li3/k;->g:F

    add-float v1, v1, v23

    const/16 v2, 0x8

    :goto_29
    int-to-float v2, v2

    add-float/2addr v1, v2

    move v8, v1

    goto :goto_2a

    :cond_2f
    sget v1, Li3/k;->g:F

    sget v2, Li3/k;->h:F

    add-float/2addr v1, v2

    add-float v1, v1, v23

    const/4 v2, 0x4

    goto :goto_29

    :goto_2a
    sget-object v1, Lb3/f;->b:Lb0/N1;

    invoke-virtual {v1, v3}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    move-object v4, v0

    new-instance v0, Lh3/i;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move/from16 v18, p6

    move-object/from16 v6, p9

    move-object/from16 v36, p10

    move-object/from16 v37, v1

    move-object v9, v14

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move/from16 v7, v23

    move/from16 v14, p4

    move/from16 v1, p8

    invoke-direct/range {v0 .. v18}, Lh3/i;-><init>(ZLm3/z;LS2/b;Lb3/a;ZLm0/h;FFLb0/C0;ZZLjava/lang/String;Ljava/lang/String;ZZLh3/x0;LE3/l;Z)V

    const v1, -0x59ec03f3

    move-object/from16 v2, v36

    invoke-static {v1, v0, v2}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v37

    invoke-static {v3, v0, v2, v1}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_2b

    :cond_30
    move-object v2, v0

    invoke-interface {v2}, Lb0/n;->g()V

    :goto_2b
    invoke-interface {v2}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_31

    new-instance v0, Lh3/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lh3/l;-><init>(Lh3/x0;LE3/l;Ljava/lang/String;Ljava/lang/String;ZZZZZLm0/h;I)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_31
    return-void
.end method
