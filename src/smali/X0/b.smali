.class public final LX0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILb0/n;I)LD0/c;
    .locals 46

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LS0/L;->b:Lb0/N1;

    invoke-interface {v1, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, LS0/L;->c:Lb0/B;

    invoke-interface {v1, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, LS0/L;->e:Lb0/N1;

    invoke-interface {v1, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/c;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX0/c;->a:Lr/t;

    invoke-virtual {v5, v0}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, LX0/c;->a:Lr/t;

    invoke-virtual {v7, v0}, Lr/t;->d(I)I

    move-result v8

    iget-object v9, v7, Lr/g;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lr/g;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    if-eqz v4, :cond_38

    const-string v11, ".xml"

    invoke-static {v4, v11}, LM3/v;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v11, v6, :cond_38

    const v4, -0x699b7fa2

    invoke-interface {v1, v4}, Lb0/n;->T(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, LS0/L;->d:Lb0/N1;

    invoke-interface {v1, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/a;

    new-instance v11, LX0/a$b;

    invoke-direct {v11, v2, v0}, LX0/a$b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v5, LX0/a;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX0/a$a;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_37

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    const/4 v13, 0x2

    if-eq v0, v13, :cond_2

    if-eq v0, v6, :cond_2

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v13, :cond_36

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "vector"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    new-instance v15, LF0/a;

    invoke-direct {v15, v12}, LF0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, LF0/b;->a:[I

    invoke-static {v3, v2, v14, v0}, Ly1/i;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, LF0/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v12, v0}, Ly1/i;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_3

    move/from16 v25, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, LF0/a;->b(I)V

    const-string v0, "viewportWidth"

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v0, v7, v8}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v15, v9, v0, v7, v8}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v8

    if-lez v0, :cond_34

    cmpg-float v0, v21, v8

    if-lez v0, :cond_33

    const/4 v7, 0x3

    invoke-virtual {v9, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, LF0/a;->b(I)V

    invoke-virtual {v9, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, LF0/a;->b(I)V

    invoke-virtual {v9, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v13, :cond_4

    sget-wide v18, Lz0/x;->h:J

    :goto_4
    move-wide/from16 v22, v18

    goto/16 :goto_6

    :cond_4
    const-string v0, "tint"

    invoke-static {v12, v0}, Ly1/i;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v0, Landroid/util/TypedValue;->type:I

    if-eq v8, v13, :cond_7

    const/16 v13, 0x1c

    if-lt v8, v13, :cond_5

    const/16 v13, 0x1f

    if-gt v8, v13, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    sget-object v13, Ly1/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    invoke-static {v0, v8, v2}, Ly1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v8, "CSLCompat"

    const-string v13, "Failed to inflate ColorStateList."

    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, LF0/a;->b(I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LS0/U0;->b(I)J

    move-result-wide v18

    goto :goto_4

    :cond_8
    sget-wide v18, Lz0/x;->h:J

    goto :goto_4

    :cond_9
    sget-wide v18, Lz0/x;->h:J

    goto :goto_4

    :goto_6
    const/4 v0, -0x1

    const/4 v8, 0x6

    invoke-virtual {v9, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, LF0/a;->b(I)V

    const/16 v8, 0x9

    if-eq v13, v0, :cond_a

    if-eq v13, v7, :cond_c

    const/4 v10, 0x5

    if-eq v13, v10, :cond_a

    if-eq v13, v8, :cond_b

    packed-switch v13, :pswitch_data_0

    :cond_a
    const/16 v24, 0x5

    goto :goto_7

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_7

    :pswitch_1
    const/16 v10, 0xe

    move/from16 v24, v10

    goto :goto_7

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_7

    :cond_b
    move/from16 v24, v8

    goto :goto_7

    :cond_c
    move/from16 v24, v7

    :goto_7
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v10

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, LE0/d$a;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v16

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v6, :cond_d

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v6, :cond_e

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v7, :cond_e

    :cond_d
    move/from16 v29, v4

    move-object v7, v11

    goto/16 :goto_25

    :cond_e
    const-string v13, "group"

    sget-object v25, Lq3/w;->d:Lq3/w;

    const-string v16, ""

    iget-object v8, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v0, v15, LF0/a;->c:LE0/h;

    move/from16 v28, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move/from16 v29, v4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_13

    if-eq v6, v7, :cond_10

    :cond_f
    move/from16 v30, v10

    :goto_9
    move-object v7, v11

    move/from16 v10, v28

    const/16 v8, 0xd

    goto/16 :goto_e

    :cond_10
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v10, :cond_12

    iget-object v4, v9, LE0/d$a;->i:Ljava/util/ArrayList;

    iget-boolean v6, v9, LE0/d$a;->k:Z

    if-eqz v6, :cond_11

    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v6}, LO0/a;->b(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE0/d$a$a;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE0/d$a$a;

    iget-object v4, v4, LE0/d$a$a;->j:Ljava/util/ArrayList;

    new-instance v16, LE0/l;

    iget-object v8, v6, LE0/d$a$a;->a:Ljava/lang/String;

    iget v13, v6, LE0/d$a$a;->b:F

    iget v7, v6, LE0/d$a$a;->c:F

    move/from16 v30, v0

    iget v0, v6, LE0/d$a$a;->d:F

    move/from16 v20, v0

    iget v0, v6, LE0/d$a$a;->e:F

    move/from16 v21, v0

    iget v0, v6, LE0/d$a$a;->f:F

    move/from16 v22, v0

    iget v0, v6, LE0/d$a$a;->g:F

    move/from16 v23, v0

    iget v0, v6, LE0/d$a$a;->h:F

    move/from16 v24, v0

    iget-object v0, v6, LE0/d$a$a;->i:Ljava/util/List;

    iget-object v6, v6, LE0/d$a$a;->j:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v19, v7

    move-object/from16 v17, v8

    move/from16 v18, v13

    invoke-direct/range {v16 .. v26}, LE0/l;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v30, 0x1

    const/4 v7, 0x3

    goto :goto_a

    :cond_12
    move-object v7, v11

    move/from16 v10, v28

    const/16 v8, 0xd

    const/4 v13, -0x1

    const/16 v30, 0x0

    goto/16 :goto_24

    :cond_13
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x624e8b7e

    if-eq v6, v7, :cond_2e

    const v7, 0x346425

    move/from16 v30, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v6, v7, :cond_18

    const v0, 0x5e0f67f

    if-eq v6, v0, :cond_14

    :goto_b
    goto/16 :goto_9

    :cond_14
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    sget-object v0, LF0/b;->b:[I

    invoke-static {v3, v2, v14, v0}, Ly1/i;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, LF0/a;->b(I)V

    const-string v4, "rotation"

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v4, v6, v7}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    move/from16 v4, v28

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, LF0/a;->b(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, LF0/a;->b(I)V

    const-string v4, "scaleX"

    const/4 v6, 0x3

    invoke-virtual {v15, v0, v4, v6, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v4, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v15, v0, v4, v6, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v15, v0, v4, v8, v7}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateY"

    const/4 v6, 0x7

    invoke-virtual {v15, v0, v4, v6, v7}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, LF0/a;->b(I)V

    if-nez v6, :cond_16

    move-object/from16 v17, v16

    goto :goto_c

    :cond_16
    move-object/from16 v17, v6

    :goto_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, LE0/m;->a:I

    iget-boolean v0, v9, LE0/d$a;->k:Z

    if-eqz v0, :cond_17

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_17
    new-instance v16, LE0/d$a$a;

    const/16 v26, 0x200

    invoke-direct/range {v16 .. v26}, LE0/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v16

    iget-object v4, v9, LE0/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move-object v7, v11

    const/16 v8, 0xd

    const/4 v10, 0x1

    :goto_e
    const/4 v13, -0x1

    goto/16 :goto_24

    :cond_18
    const-string v6, "path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    sget-object v4, LF0/b;->c:[I

    invoke-static {v3, v2, v14, v4}, Ly1/i;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    const-string v6, "pathData"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v8, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    if-nez v7, :cond_1a

    move-object/from16 v32, v16

    :goto_f
    const/4 v6, 0x2

    goto :goto_10

    :cond_1a
    move-object/from16 v32, v7

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    if-nez v7, :cond_1b

    sget v0, LE0/m;->a:I

    :goto_11
    move-object/from16 v33, v25

    goto :goto_12

    :cond_1b
    invoke-static {v0, v7}, LE0/h;->a(LE0/h;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_11

    :goto_12
    const-string v0, "fillColor"

    iget-object v6, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v7, 0x1

    invoke-static {v4, v6, v2, v0, v7}, Ly1/i;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ly1/d;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v15, v4, v6, v7, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v6, "strokeLineCap"

    iget-object v8, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v8, v6}, Ly1/i;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1c

    const/4 v6, -0x1

    const/16 v8, 0x8

    goto :goto_13

    :cond_1c
    const/4 v6, -0x1

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    move v6, v13

    :goto_13
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, LF0/a;->b(I)V

    if-eqz v6, :cond_1d

    const/4 v13, 0x1

    if-eq v6, v13, :cond_1f

    const/4 v13, 0x2

    if-eq v6, v13, :cond_1e

    :cond_1d
    const/16 v40, 0x0

    goto :goto_14

    :cond_1e
    const/16 v40, 0x2

    goto :goto_14

    :cond_1f
    const/16 v40, 0x1

    :goto_14
    const-string v6, "strokeLineJoin"

    iget-object v13, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v13, v6}, Ly1/i;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_20

    const/4 v6, -0x1

    const/4 v13, -0x1

    goto :goto_15

    :cond_20
    const/16 v6, 0x9

    const/4 v13, -0x1

    invoke-virtual {v4, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v6, v16

    :goto_15
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, LF0/a;->b(I)V

    if-eqz v6, :cond_23

    const/4 v7, 0x1

    if-eq v6, v7, :cond_22

    const/4 v7, 0x2

    if-eq v6, v7, :cond_21

    :goto_16
    const/16 v41, 0x0

    goto :goto_17

    :cond_21
    move/from16 v41, v7

    goto :goto_17

    :cond_22
    const/4 v7, 0x2

    const/16 v41, 0x1

    goto :goto_17

    :cond_23
    const/4 v7, 0x2

    goto :goto_16

    :goto_17
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v15, v4, v6, v7, v8}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v6, "strokeColor"

    iget-object v7, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v8, 0x3

    invoke-static {v4, v7, v2, v6, v8}, Ly1/i;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ly1/d;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, LF0/a;->b(I)V

    const-string v7, "strokeAlpha"

    const/16 v8, 0xb

    invoke-virtual {v15, v4, v7, v8, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v15, v4, v7, v8, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v15, v4, v7, v8, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v7, "trimPathOffset"

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-virtual {v15, v4, v7, v8, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v7, "trimPathStart"

    const/4 v8, 0x5

    invoke-virtual {v15, v4, v7, v8, v10}, LF0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v7, "fillType"

    iget-object v8, v15, LF0/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v8, v7}, Ly1/i;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_24

    const/16 v8, 0xd

    const/16 v16, 0x0

    goto :goto_18

    :cond_24
    const/4 v7, 0x0

    const/16 v8, 0xd

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, LF0/a;->b(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v0, Ly1/d;->a:Landroid/graphics/Shader;

    if-eqz v4, :cond_25

    goto :goto_19

    :cond_25
    iget v7, v0, Ly1/d;->b:I

    if-eqz v7, :cond_27

    :goto_19
    if-eqz v4, :cond_26

    new-instance v0, Lz0/v;

    invoke-direct {v0, v4}, Lz0/v;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v35, v0

    move-object v7, v11

    goto :goto_1a

    :cond_26
    new-instance v4, Lz0/f0;

    iget v0, v0, Ly1/d;->b:I

    move-object v7, v11

    invoke-static {v0}, LS0/U0;->b(I)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Lz0/f0;-><init>(J)V

    move-object/from16 v35, v4

    goto :goto_1a

    :cond_27
    move-object v7, v11

    const/16 v35, 0x0

    :goto_1a
    iget-object v0, v6, Ly1/d;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_28

    goto :goto_1b

    :cond_28
    iget v4, v6, Ly1/d;->b:I

    if-eqz v4, :cond_2a

    :goto_1b
    if-eqz v0, :cond_29

    new-instance v4, Lz0/v;

    invoke-direct {v4, v0}, Lz0/v;-><init>(Landroid/graphics/Shader;)V

    :goto_1c
    move-object/from16 v37, v4

    goto :goto_1d

    :cond_29
    new-instance v4, Lz0/f0;

    iget v0, v6, Ly1/d;->b:I

    invoke-static {v0}, LS0/U0;->b(I)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Lz0/f0;-><init>(J)V

    goto :goto_1c

    :cond_2a
    const/16 v37, 0x0

    :goto_1d
    if-nez v16, :cond_2b

    const/16 v34, 0x0

    goto :goto_1e

    :cond_2b
    const/16 v34, 0x1

    :goto_1e
    iget-boolean v0, v9, LE0/d$a;->k:Z

    if-eqz v0, :cond_2c

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v9, LE0/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v28, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/d$a$a;

    iget-object v0, v0, LE0/d$a$a;->j:Ljava/util/ArrayList;

    new-instance v31, LE0/q;

    invoke-direct/range {v31 .. v45}, LE0/q;-><init>(Ljava/lang/String;Ljava/util/List;ILz0/u;FLz0/u;FFIIFFFF)V

    move-object/from16 v4, v31

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move/from16 v30, v10

    move-object v7, v11

    const/16 v8, 0xd

    const/4 v13, -0x1

    const-string v6, "clip-path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_1f

    :cond_2f
    sget-object v4, LF0/b;->d:[I

    invoke-static {v3, v2, v14, v4}, Ly1/i;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, LF0/a;->b(I)V

    if-nez v10, :cond_30

    move-object/from16 v32, v16

    :goto_20
    const/4 v10, 0x1

    goto :goto_21

    :cond_30
    move-object/from16 v32, v10

    goto :goto_20

    :goto_21
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, LF0/a;->b(I)V

    if-nez v11, :cond_31

    sget v0, LE0/m;->a:I

    :goto_22
    move-object/from16 v40, v25

    goto :goto_23

    :cond_31
    invoke-static {v0, v11}, LE0/h;->a(LE0/h;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_22

    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v9, LE0/d$a;->k:Z

    if-eqz v0, :cond_32

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_32
    new-instance v31, LE0/d$a$a;

    const/16 v41, 0x200

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v41}, LE0/d$a$a;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v31

    iget-object v4, v9, LE0/d$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v30, 0x1

    move/from16 v30, v0

    :goto_24
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v11, v7

    move v6, v10

    move v0, v13

    move/from16 v4, v29

    move/from16 v10, v30

    const/4 v7, 0x3

    const/16 v8, 0x9

    goto/16 :goto_8

    :goto_25
    iget v0, v15, LF0/a;->b:I

    or-int v0, v29, v0

    new-instance v12, LX0/a$a;

    invoke-virtual {v9}, LE0/d$a;->b()LE0/d;

    move-result-object v2

    invoke-direct {v12, v2, v0}, LX0/a$a;-><init>(LE0/d;I)V

    iget-object v0, v5, LX0/a;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    :goto_26
    iget-object v0, v12, LX0/a$a;->a:LE0/d;

    invoke-static {v0, v1}, LE0/p;->g(LE0/d;Lb0/n;)LE0/o;

    move-result-object v0

    invoke-interface {v1}, Lb0/n;->G()V

    return-object v0

    :cond_38
    move v10, v6

    const v5, -0x69992078

    invoke-interface {v1, v5}, Lb0/n;->T(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-interface {v1, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p2, 0xe

    const/16 v27, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_39

    invoke-interface {v1, v0}, Lb0/n;->m(I)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_39
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v8, :cond_3b

    :cond_3a
    move v6, v10

    goto :goto_27

    :cond_3b
    const/4 v6, 0x0

    :goto_27
    or-int/2addr v5, v6

    invoke-interface {v1, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3c

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v2, :cond_3d

    :cond_3c
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Lz0/g;

    invoke-direct {v5, v0}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v1, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lz0/M;

    new-instance v0, LD0/a;

    invoke-direct {v0, v5}, LD0/a;-><init>(Lz0/M;)V

    invoke-interface {v1}, Lb0/n;->G()V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, LX0/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_28
    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
