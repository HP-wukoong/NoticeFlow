.class public final Lg3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg3/k;

.field public static final b:Lp3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg3/k;->a:Lg3/k;

    new-instance v0, Lg3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Lg3/k;->b:Lp3/q;

    return-void
.end method

.method public static a()Z
    .locals 7

    const-string v0, "sharedView.fallbackAnimType"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->getViewAnimationExtras()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const-string v3, "|"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :cond_8
    if-ge v4, v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    const-string v6, "VIEW_ANIM_EXPLODE_OUT"

    invoke-static {v5, v6}, LM3/r;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v2, v3

    :cond_9
    :goto_3
    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    const-string v0, "WINDOW"

    const-string v1, "SCREEN"

    :try_start_0
    invoke-static {}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->getViewAnimationExtras()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "sharedView.bounds"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "|"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "toUpperCase(...)"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    :goto_1
    move-object v0, v3

    goto :goto_4

    :cond_6
    :goto_2
    return-object v1

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_4
    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static c()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->isViewAnimationSupported()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d(Lg3/k;Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;FLjava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf_ui_chrome"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "seamless_animation"

    const/4 v8, 0x1

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move/from16 p0, v6

    goto/16 :goto_17

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    if-nez p7, :cond_7

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-static {}, Lg3/k;->b()Ljava/lang/String;

    move-result-object v9

    const-string v10, "WINDOW"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_1
    new-instance v9, Landroid/graphics/Rect;

    aget v10, v0, v6

    aget v11, v0, v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    aget v0, v0, v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v0, v13

    invoke-direct {v9, v10, v11, v12, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_5
    :goto_2
    move-object v9, v7

    goto :goto_5

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v9

    :goto_4
    instance-of v0, v9, Lp3/n$a;

    if-eqz v0, :cond_6

    move-object v9, v7

    :cond_6
    check-cast v9, Landroid/graphics/Rect;

    :goto_5
    if-nez v9, :cond_8

    goto/16 :goto_16

    :cond_7
    move-object/from16 v9, p7

    :cond_8
    sget-object v10, Lg3/k;->b:Lp3/q;

    const-string v11, "ViewSeamless"

    if-eqz v5, :cond_e

    invoke-static {}, Lg3/k;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    :try_start_1
    new-instance v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-direct {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    invoke-virtual {v0, v4}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setRadius(F)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setBounds(Landroid/graphics/Rect;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setColor(I)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-virtual {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v12, "sharedView.viewVisible"

    invoke-virtual {v0, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v12, LG2/l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9, v4, v0, v12}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLandroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_6
    move v0, v6

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bitmap start failed: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lp3/n$a;

    if-eqz v13, :cond_d

    move-object v0, v12

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_e

    move v6, v8

    goto/16 :goto_16

    :cond_e
    sget-object v0, Lg3/b;->a:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg3/b;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Lg3/b;->a(Landroid/app/Activity;)Z

    move-result v12

    const-string v13, "OplusViewSeamless"

    if-nez v12, :cond_f

    :goto_9
    move/from16 p0, v6

    goto/16 :goto_10

    :cond_f
    :try_start_2
    sget-object v12, Lg3/b;->c:Lp3/q;

    invoke-virtual {v12}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Class;

    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    sget-object v14, Lg3/b;->d:Lp3/q;

    invoke-virtual {v14}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const v15, 0x9089

    if-ge v14, v15, :cond_11

    goto :goto_9

    :cond_11
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v15, "VIEW_SEAMLESS_OPEN"

    invoke-static {v15, v12}, Lg3/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v15, "BUNDLE_COLOR"

    invoke-static {v15, v12}, Lg3/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_RADIUS"

    invoke-static {v0, v12}, Lg3/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_RECT"

    invoke-static {v0, v12}, Lg3/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_12

    const-string v0, "BUNDLE_BITMAP"

    invoke-static {v0, v12}, Lg3/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    move/from16 p0, v6

    goto :goto_d

    :cond_12
    :goto_a
    const-string v0, "setSeamlessView"

    const-class v5, Landroid/view/View;

    const-class v15, Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 p0, v6

    :try_start_3
    const-class v6, Landroid/os/Bundle;

    const-string v16, "com.oplus.animation.OplusViewSeamless$AnimationCallback"

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v5, v15, v6, v8}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v12, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2, v1, v14, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_13
    move-object v0, v7

    :goto_b
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :cond_14
    move/from16 v0, p0

    :goto_c
    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    move-object v14, v7

    goto :goto_e

    :goto_d
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v14

    :goto_e
    invoke-static {v14}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v5, "Hi\u1ec7u \u1ee9ng chuy\u1ec3n c\u1ea3nh kh\u00f4ng kh\u1ea3 d\u1ee5ng, d\u00f9ng chuy\u1ec3n trang th\u01b0\u1eddng"

    invoke-static {v13, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    instance-of v0, v14, Lp3/n$a;

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    move-object v7, v14

    :goto_f
    check-cast v7, Landroid/os/Bundle;

    :goto_10
    if-nez v7, :cond_18

    const-string v0, "seamless unavailable -> plain startActivity"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v0, p0

    goto :goto_11

    :cond_18
    invoke-static {}, Lg3/b;->c()V

    sget-object v0, Lg3/b;->b:Lq3/k;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lq3/k;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_1a

    const/4 v6, 0x1

    goto/16 :goto_16

    :cond_19
    move/from16 p0, v6

    :cond_1a
    const-string v0, "sharedView.fallbackAnimType"

    invoke-static {}, Lg3/k;->c()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v10}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_13

    :cond_1b
    :try_start_4
    new-instance v5, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-direct {v5}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    invoke-virtual {v5, v4}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setRadius(F)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setBounds(Landroid/graphics/Rect;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->setColor(I)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-virtual {v4}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, Lg3/k;->a()Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_14

    :cond_1c
    :goto_12
    new-instance v0, LG2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4, v0}, Lcom/itgsa/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/view/View;Landroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    :goto_13
    move/from16 v6, p0

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_15

    :goto_14
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view start failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp3/n$a;

    if-eqz v2, :cond_20

    move-object v0, v1

    :cond_20
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_16
    return v6

    :goto_17
    return p0
.end method
