.class public final synthetic LF2/b;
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

    iput p1, p0, LF2/b;->i:I

    iput-object p2, p0, LF2/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LF2/b;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v0, v0, LF2/b;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv0/d;

    invoke-virtual {v0}, Lv0/d;->e()Z

    move-result v1

    iget-object v2, v0, Lv0/d;->i:LT0/x;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v4}, LT0/x;->q(Z)V

    iget-object v1, v0, Lv0/d;->s:Lq/v;

    iget-object v4, v1, Lq/k;->b:[I

    iget-object v1, v1, Lq/k;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v3

    if-ltz v6, :cond_4

    const/4 v3, 0x0

    :goto_0
    aget-wide v7, v1, v3

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v3, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_1

    shl-int/lit8 v12, v3, 0x3

    add-int/2addr v12, v11

    aget v14, v4, v12

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v12

    invoke-virtual {v12, v14}, Lq/k;->a(I)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v0, Lv0/d;->l:Ljava/util/ArrayList;

    new-instance v13, Lv0/e;

    move/from16 p0, v6

    iget-wide v5, v0, Lv0/d;->r:J

    sget-object v17, Lv0/f;->j:Lv0/f;

    const/16 v18, 0x0

    move-wide v15, v5

    invoke-direct/range {v13 .. v18}, Lv0/e;-><init>(IJLv0/f;LA0/v;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lv0/d;->p:LQ3/e;

    sget-object v6, Lq3/m;->a:Lq3/m;

    invoke-interface {v5, v6}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move/from16 p0, v6

    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p0

    goto :goto_1

    :cond_2
    move/from16 p0, v6

    if-ne v9, v10, :cond_4

    move/from16 v6, p0

    :cond_3
    if-eq v3, v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v1

    invoke-virtual {v1}, La1/t;->a()La1/r;

    move-result-object v1

    iget-object v2, v0, Lv0/d;->t:LT0/J0;

    invoke-virtual {v0, v1, v2}, Lv0/d;->g(La1/r;LT0/J0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv0/d;->c(Lq/k;)V

    invoke-virtual {v0}, Lv0/d;->j()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv0/d;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    check-cast v0, Li1/x;

    iget-object v1, v0, Li1/x;->b:LC0/b;

    iput-object v2, v0, Li1/x;->n:LF2/b;

    iget-object v5, v0, Li1/x;->m:Le0/e;

    iget-object v0, v0, Li1/x;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v5}, Le0/e;->g()V

    goto/16 :goto_c

    :cond_5
    iget-object v0, v5, Le0/e;->i:[Ljava/lang/Object;

    iget v6, v5, Le0/e;->k:I

    move-object v8, v2

    move-object v9, v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_c

    aget-object v10, v0, v7

    check-cast v10, Li1/w;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v4, :cond_9

    if-eq v11, v3, :cond_7

    const/4 v12, 0x3

    if-ne v11, v12, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    sget-object v9, Li1/w;->k:Li1/w;

    if-ne v10, v9, :cond_8

    move v9, v4

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    move-object v9, v8

    goto :goto_8

    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Le0/e;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_d
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LC0/b;->d:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LO1/s;

    iget-object v3, v0, LO1/s;->b:Landroid/view/View;

    if-eqz v3, :cond_e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "input_method"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    invoke-interface {v2, v3}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_10
    iget-object v0, v0, LO1/s;->a:Landroid/view/View;

    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    goto :goto_a

    :cond_13
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v2, v0

    :goto_a
    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_14
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LK2/l;

    invoke-direct {v0, v2, v4}, LK2/l;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_15
    iget-object v0, v1, LC0/b;->d:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LO1/s;

    iget-object v3, v0, LO1/s;->b:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    :cond_16
    if-eqz v2, :cond_18

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LO1/r;

    invoke-direct {v4, v0}, LO1/r;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v2, v4}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "input_method"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_17
    invoke-interface {v2, v4}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-interface {v2, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_b

    :cond_18
    iget-object v0, v0, LO1/s;->a:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_19
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_1a
    :goto_c
    return-void

    :pswitch_1
    check-cast v0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    sget v1, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->l:I

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_2
    check-cast v0, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    invoke-static {v0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->a(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/google/android/material/timepicker/e;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->e()V

    return-void

    :pswitch_4
    check-cast v0, Lc/n;

    invoke-static {v0}, Lc/n;->a(Lc/n;)V

    return-void

    :pswitch_5
    check-cast v0, Lc/i;

    iget-object v1, v0, Lc/i;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Lc/i;->j:Ljava/lang/Runnable;

    :cond_1b
    return-void

    :pswitch_6
    check-cast v0, Landroidx/lifecycle/B;

    iget-object v1, v0, Landroidx/lifecycle/B;->n:Landroidx/lifecycle/w;

    iget v2, v0, Landroidx/lifecycle/B;->j:I

    if-nez v2, :cond_1c

    iput-boolean v4, v0, Landroidx/lifecycle/B;->k:Z

    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    :cond_1c
    iget v2, v0, Landroidx/lifecycle/B;->i:I

    if-nez v2, :cond_1d

    iget-boolean v2, v0, Landroidx/lifecycle/B;->k:Z

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    iput-boolean v4, v0, Landroidx/lifecycle/B;->l:Z

    :cond_1d
    return-void

    :pswitch_7
    check-cast v0, LZ/e;

    invoke-static {v0}, LZ/e;->a(LZ/e;)V

    return-void

    :pswitch_8
    move-object v1, v0

    check-cast v1, LX1/q;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, LX1/q;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v4, v1, LX1/q;->p:LX/b;

    if-nez v4, :cond_1e

    monitor-exit v2

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_1e
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, LX1/q;->c()LL1/i;

    move-result-object v2

    iget v4, v2, LL1/i;->e:I

    if-ne v4, v3, :cond_1f

    iget-object v3, v1, LX1/q;->l:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit v3

    goto :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :cond_1f
    :goto_d
    if-nez v4, :cond_22

    :try_start_8
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, LX1/q;->k:LP2/e;

    iget-object v3, v1, LX1/q;->i:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [LL1/i;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, LG1/e;->a(Landroid/content/Context;[LL1/i;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, LX1/q;->i:Landroid/content/Context;

    iget-object v2, v2, LL1/i;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, La/a;->L(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    :try_start_9
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, LA1/h;

    invoke-static {v2}, LX/b;->w(Ljava/nio/MappedByteBuffer;)LY1/b;

    move-result-object v2

    invoke-direct {v3, v0, v2}, LA1/h;-><init>(Landroid/graphics/Typeface;LY1/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, LX1/q;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v1, LX1/q;->p:LX/b;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, LX/b;->u(LA1/h;)V

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_20
    :goto_e
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v1}, LX1/q;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_12

    :goto_f
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_22
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_10
    iget-object v3, v1, LX1/q;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iget-object v2, v1, LX1/q;->p:LX/b;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v0}, LX/b;->t(Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_8
    move-exception v0

    goto :goto_13

    :cond_23
    :goto_11
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-virtual {v1}, LX1/q;->a()V

    :goto_12
    return-void

    :goto_13
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :goto_14
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    throw v0

    :pswitch_9
    check-cast v0, LT0/D;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_15
    iget-object v1, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v1, v4}, LT0/x;->q(Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_16
    invoke-virtual {v0}, LT0/D;->n()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v4, 0x0

    iput-boolean v4, v0, LT0/D;->Q:Z

    return-void

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_a
    check-cast v0, LT0/b;

    invoke-virtual {v0}, LT0/b;->b()V

    return-void

    :pswitch_b
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_c
    check-cast v0, LS2/k;

    iget-object v1, v0, LS2/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, LS2/k;->s(Z)V

    iput-boolean v1, v0, LS2/k;->m:Z

    return-void

    :pswitch_d
    check-cast v0, LS2/e;

    invoke-virtual {v0, v4}, LS2/e;->s(Z)V

    return-void

    :pswitch_e
    check-cast v0, LR1/h;

    iget-object v0, v0, LR1/h;->a:LR1/f;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_24

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    return-void

    :pswitch_f
    check-cast v0, LD2/h;

    const/4 v4, 0x0

    iput-boolean v4, v0, LD2/h;->c:Z

    iget-object v1, v0, LD2/h;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LW1/d;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LW1/d;->f()Z

    move-result v2

    if-eqz v2, :cond_25

    iget v1, v0, LD2/h;->b:I

    invoke-virtual {v0, v1}, LD2/h;->a(I)V

    goto :goto_15

    :cond_25
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v2, v3, :cond_26

    iget v0, v0, LD2/h;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_26
    :goto_15
    return-void

    :pswitch_10
    check-cast v0, LO/i;

    iget-object v0, v0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_27
    return-void

    :pswitch_11
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lm2/x;->M()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
