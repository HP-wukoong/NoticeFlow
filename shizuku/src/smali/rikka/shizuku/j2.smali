.class public final synthetic Lrikka/shizuku/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/j2;->k:I

    iput-object p2, p0, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, Lrikka/shizuku/j2;->k:I

    packed-switch v6, :pswitch_data_0

    .line 1
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Ve0;

    iget-boolean v2, v0, Lrikka/shizuku/Ve0;->h:Z

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v0, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 3
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Service record "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string v2, " is not started in 30000 ms"

    .line 5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "UserServiceRecord"

    const/4 v4, 0x5

    invoke-static {v4, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/Ve0;->b()V

    :cond_0
    return-void

    .line 8
    :pswitch_0
    iget-object v6, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v6, Lrikka/shizuku/Ja0;

    iput-object v0, v6, Lrikka/shizuku/Ja0;->n:Lrikka/shizuku/j2;

    .line 9
    iget-object v7, v6, Lrikka/shizuku/Ja0;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v8

    iget-object v9, v6, Lrikka/shizuku/Ja0;->m:Lrikka/shizuku/lO;

    if-nez v8, :cond_1

    .line 10
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 11
    invoke-virtual {v7}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v7

    if-ne v7, v5, :cond_1

    .line 12
    invoke-virtual {v9}, Lrikka/shizuku/lO;->g()V

    goto/16 :goto_5

    .line 13
    :cond_1
    iget-object v7, v9, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 14
    iget v8, v9, Lrikka/shizuku/lO;->m:I

    move-object v10, v0

    move v11, v4

    :goto_0
    if-ge v11, v8, :cond_7

    .line 15
    aget-object v12, v7, v11

    check-cast v12, Lrikka/shizuku/Ia0;

    .line 16
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    if-eq v13, v5, :cond_4

    if-eq v13, v3, :cond_2

    if-eq v13, v2, :cond_2

    goto :goto_3

    .line 17
    :cond_2
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    .line 18
    sget-object v10, Lrikka/shizuku/Ia0;->m:Lrikka/shizuku/Ia0;

    if-ne v12, v10, :cond_3

    move v10, v5

    goto :goto_1

    :cond_3
    move v10, v4

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    .line 19
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object v10, v0

    goto :goto_3

    .line 20
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v11, v5

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {v9}, Lrikka/shizuku/lO;->g()V

    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, Lrikka/shizuku/Ja0;->b:Lrikka/shizuku/Ua;

    if-eqz v2, :cond_8

    .line 23
    iget-object v2, v3, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 24
    invoke-interface {v2}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    iget-object v4, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_8
    if-eqz v10, :cond_a

    .line 26
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    iget-object v2, v3, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/FG;

    .line 28
    iget-object v2, v2, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/FG;

    invoke-virtual {v2}, Lrikka/shizuku/FG;->v()V

    goto :goto_4

    .line 29
    :cond_9
    iget-object v2, v3, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/FG;

    .line 30
    iget-object v2, v2, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/FG;

    .line 31
    invoke-virtual {v2}, Lrikka/shizuku/FG;->m()V

    .line 32
    :cond_a
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 33
    iget-object v0, v3, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 34
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    iget-object v2, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    :goto_5
    return-void

    .line 36
    :pswitch_1
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 37
    :pswitch_2
    sget v0, Lmoe/shizuku/manager/starter/StarterActivity;->S:I

    .line 38
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lmoe/shizuku/manager/starter/StarterActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void

    .line 39
    :pswitch_3
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/de;

    iput-boolean v4, v0, Lrikka/shizuku/de;->c:Z

    .line 40
    iget-object v2, v0, Lrikka/shizuku/de;->e:Lrikka/shizuku/Sl;

    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lrikka/shizuku/ng0;

    if-eqz v4, :cond_d

    .line 41
    invoke-virtual {v4}, Lrikka/shizuku/ng0;->f()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 42
    iget v2, v0, Lrikka/shizuku/de;->b:I

    invoke-virtual {v0, v2}, Lrikka/shizuku/de;->a(I)V

    goto :goto_6

    .line 43
    :cond_d
    iget v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v4, v3, :cond_e

    .line 44
    iget v0, v0, Lrikka/shizuku/de;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_e
    :goto_6
    return-void

    .line 45
    :pswitch_4
    sget-object v0, Lrikka/shizuku/server/ShizukuService;->k:Ljava/util/regex/Pattern;

    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrikka/shizuku/server/ShizukuService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lrikka/shizuku/iG;->G()Lrikka/shizuku/Tb;

    move-result-object v0

    .line 47
    new-instance v3, Lrikka/shizuku/Mb;

    invoke-direct {v3, v0}, Lrikka/shizuku/Mb;-><init>(Lrikka/shizuku/Tb;)V

    .line 48
    :cond_f
    :goto_7
    invoke-virtual {v3}, Lrikka/shizuku/Mb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lrikka/shizuku/Mb;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-wide/16 v6, 0x1000

    .line 49
    :try_start_0
    invoke-static {v0, v6, v7}, Lrikka/shizuku/eH;->I(IJ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    if-eqz v6, :cond_10

    .line 50
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v7, :cond_11

    goto :goto_8

    .line 51
    :cond_11
    const-string v8, "moe.shizuku.manager.permission.API_V23"

    invoke-static {v7, v8}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 52
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 53
    invoke-static {v2, v6, v0, v5}, Lrikka/shizuku/server/ShizukuService;->B(Landroid/os/Binder;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "exception when call getInstalledPackages\n"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    const-string v4, "Service"

    const/4 v6, 0x6

    invoke-static {v6, v4, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 56
    :cond_12
    invoke-static {}, Lrikka/shizuku/iG;->G()Lrikka/shizuku/Tb;

    move-result-object v0

    .line 57
    new-instance v3, Lrikka/shizuku/Mb;

    invoke-direct {v3, v0}, Lrikka/shizuku/Mb;-><init>(Lrikka/shizuku/Tb;)V

    .line 58
    :goto_9
    invoke-virtual {v3}, Lrikka/shizuku/Mb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lrikka/shizuku/Mb;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 59
    const-string v4, "moe.shizuku.privileged.api"

    invoke-static {v2, v4, v0, v5}, Lrikka/shizuku/server/ShizukuService;->B(Landroid/os/Binder;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_13
    return-void

    .line 60
    :pswitch_5
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/q40;

    invoke-interface {v0}, Lrikka/shizuku/q40;->a()V

    return-void

    :pswitch_6
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/r40;

    invoke-interface {v0}, Lrikka/shizuku/r40;->a()V

    return-void

    :pswitch_7
    iget-object v2, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/rish/RishTerminal;

    invoke-static {v2}, Lrikka/rish/RishTerminal;->a(Lrikka/rish/RishTerminal;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/rish/RishHost;

    invoke-static {v0}, Lrikka/rish/RishHost;->a(Lrikka/rish/RishHost;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/JY;

    invoke-static {v0}, Lrikka/shizuku/JY;->a(Lrikka/shizuku/JY;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/oW;

    invoke-virtual {v0}, Lrikka/shizuku/oW;->f()V

    return-void

    .line 61
    :pswitch_b
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/jV;

    iget v2, v0, Lrikka/shizuku/jV;->l:I

    .line 62
    iget-object v3, v0, Lrikka/shizuku/jV;->p:Lrikka/shizuku/uH;

    if-nez v2, :cond_14

    .line 63
    iput-boolean v5, v0, Lrikka/shizuku/jV;->m:Z

    .line 64
    sget-object v2, Lrikka/shizuku/jH;->ON_PAUSE:Lrikka/shizuku/jH;

    invoke-virtual {v3, v2}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 65
    :cond_14
    iget v2, v0, Lrikka/shizuku/jV;->k:I

    if-nez v2, :cond_15

    iget-boolean v2, v0, Lrikka/shizuku/jV;->m:Z

    if-eqz v2, :cond_15

    .line 66
    sget-object v2, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    invoke-virtual {v3, v2}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 67
    iput-boolean v5, v0, Lrikka/shizuku/jV;->n:Z

    :cond_15
    return-void

    .line 68
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    iget-object v2, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/fO;

    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    return-void

    .line 70
    :pswitch_d
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/x2;

    .line 71
    :try_start_1
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lrikka/shizuku/x2;->f(Lrikka/shizuku/i40;)V
    :try_end_1
    .catch Lrikka/shizuku/VP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    .line 73
    :pswitch_e
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Cx;

    iget-object v0, v0, Lrikka/shizuku/Cx;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_16

    return-void

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 76
    :pswitch_f
    iget-object v2, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/mx;

    iget-object v3, v2, Lrikka/shizuku/mx;->a0:Lrikka/shizuku/Ox;

    iget-object v4, v2, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    .line 77
    iget-object v3, v3, Lrikka/shizuku/Ox;->o:Lrikka/shizuku/PZ;

    .line 78
    invoke-virtual {v3, v4}, Lrikka/shizuku/PZ;->p(Landroid/os/Bundle;)V

    .line 79
    iput-object v0, v2, Lrikka/shizuku/mx;->n:Landroid/os/Bundle;

    return-void

    .line 80
    :pswitch_10
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrikka/shizuku/Aw;

    .line 81
    const-string v0, "fetchFonts result is not OK. ("

    iget-object v5, v2, Lrikka/shizuku/Aw;->n:Ljava/lang/Object;

    monitor-enter v5

    .line 82
    :try_start_2
    iget-object v6, v2, Lrikka/shizuku/Aw;->r:Lrikka/shizuku/F40;

    if-nez v6, :cond_17

    .line 83
    monitor-exit v5

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    .line 84
    :cond_17
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :try_start_3
    invoke-virtual {v2}, Lrikka/shizuku/Aw;->b()Lrikka/shizuku/Rw;

    move-result-object v5

    .line 86
    iget v6, v5, Lrikka/shizuku/Rw;->e:I

    if-ne v6, v3, :cond_18

    .line 87
    iget-object v3, v2, Lrikka/shizuku/Aw;->n:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    :try_start_4
    monitor-exit v3

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_18
    :goto_a
    if-nez v6, :cond_1b

    .line 89
    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget-object v3, Lrikka/shizuku/qc0;->b:Ljava/lang/reflect/Method;

    .line 90
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    iget-object v0, v2, Lrikka/shizuku/Aw;->m:Lrikka/shizuku/Uj;

    iget-object v3, v2, Lrikka/shizuku/Aw;->k:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    filled-new-array {v5}, [Lrikka/shizuku/Rw;

    move-result-object v0

    .line 93
    sget-object v6, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    .line 94
    const-string v6, "TypefaceCompat.createFromFontInfo"

    invoke-static {v6}, Lrikka/shizuku/yH;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 95
    :try_start_7
    sget-object v6, Lrikka/shizuku/Xd0;->a:Lrikka/shizuku/TG;

    invoke-virtual {v6, v3, v0, v4}, Lrikka/shizuku/TG;->n(Landroid/content/Context;[Lrikka/shizuku/Rw;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 96
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    iget-object v3, v2, Lrikka/shizuku/Aw;->k:Landroid/content/Context;

    .line 98
    iget-object v4, v5, Lrikka/shizuku/Rw;->a:Landroid/net/Uri;

    .line 99
    invoke-static {v3, v4}, Lrikka/shizuku/dH;->F(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v3, :cond_1a

    if-eqz v0, :cond_1a

    .line 100
    :try_start_9
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 101
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 102
    new-instance v4, Lrikka/shizuku/I40;

    invoke-static {v3}, Lrikka/shizuku/sH;->x(Ljava/nio/MappedByteBuffer;)Lrikka/shizuku/mM;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lrikka/shizuku/I40;-><init>(Landroid/graphics/Typeface;Lrikka/shizuku/mM;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 103
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 104
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 105
    iget-object v3, v2, Lrikka/shizuku/Aw;->n:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 106
    :try_start_c
    iget-object v0, v2, Lrikka/shizuku/Aw;->r:Lrikka/shizuku/F40;

    if-eqz v0, :cond_19

    .line 107
    invoke-virtual {v0, v4}, Lrikka/shizuku/F40;->G(Lrikka/shizuku/I40;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_c

    .line 108
    :cond_19
    :goto_b
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 109
    :try_start_d
    invoke-virtual {v2}, Lrikka/shizuku/Aw;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_10

    .line 110
    :goto_c
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_5
    move-exception v0

    .line 111
    :try_start_10
    sget-object v3, Lrikka/shizuku/qc0;->b:Ljava/lang/reflect/Method;

    .line 112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    throw v0

    .line 114
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 117
    :goto_d
    :try_start_11
    sget-object v3, Lrikka/shizuku/qc0;->b:Ljava/lang/reflect/Method;

    .line 118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    throw v0

    .line 120
    :cond_1b
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 121
    :goto_e
    iget-object v3, v2, Lrikka/shizuku/Aw;->n:Ljava/lang/Object;

    monitor-enter v3

    .line 122
    :try_start_12
    iget-object v4, v2, Lrikka/shizuku/Aw;->r:Lrikka/shizuku/F40;

    if-eqz v4, :cond_1c

    .line 123
    invoke-virtual {v4, v0}, Lrikka/shizuku/F40;->F(Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_8
    move-exception v0

    goto :goto_11

    .line 124
    :cond_1c
    :goto_f
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 125
    invoke-virtual {v2}, Lrikka/shizuku/Aw;->a()V

    :goto_10
    return-void

    .line 126
    :goto_11
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    .line 127
    :goto_12
    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    throw v0

    .line 128
    :pswitch_11
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/ls;

    iget-object v2, v0, Lrikka/shizuku/ls;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v2

    .line 129
    invoke-virtual {v0, v2}, Lrikka/shizuku/ls;->t(Z)V

    .line 130
    iput-boolean v2, v0, Lrikka/shizuku/ls;->m:Z

    return-void

    .line 131
    :pswitch_12
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Ui;

    invoke-static {v0}, Lrikka/shizuku/Ui;->a(Lrikka/shizuku/Ui;)V

    return-void

    .line 132
    :pswitch_13
    iget-object v2, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/Ni;

    iget-object v3, v2, Lrikka/shizuku/Ni;->l:Ljava/lang/Runnable;

    if-eqz v3, :cond_1d

    .line 133
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 134
    iput-object v0, v2, Lrikka/shizuku/Ni;->l:Ljava/lang/Runnable;

    :cond_1d
    return-void

    .line 135
    :pswitch_14
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/ah;

    invoke-virtual {v0, v5}, Lrikka/shizuku/ah;->t(Z)V

    return-void

    .line 136
    :pswitch_15
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 137
    invoke-virtual {v0}, Lrikka/shizuku/XW;->o0()V

    return-void

    .line 138
    :pswitch_16
    iget-object v6, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v6, Lrikka/shizuku/e5;

    invoke-virtual {v6}, Lrikka/shizuku/e5;->g()Z

    move-result v7

    if-nez v7, :cond_1e

    goto/16 :goto_2f

    .line 139
    :cond_1e
    iget-object v7, v6, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 140
    invoke-virtual {v7, v5}, Lrikka/shizuku/F4;->v(Z)V

    .line 141
    iget-object v8, v6, Lrikka/shizuku/e5;->v:Lrikka/shizuku/HN;

    iget-object v9, v8, Lrikka/shizuku/SC;->b:[I

    .line 142
    iget-object v10, v8, Lrikka/shizuku/SC;->a:[J

    .line 143
    array-length v11, v10

    sub-int/2addr v11, v3

    const/16 v0, 0x8

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v19, 0x7

    move/from16 v20, v2

    if-ltz v11, :cond_23

    move v2, v4

    const-wide/16 v21, 0x80

    .line 144
    :goto_13
    aget-wide v12, v10, v2

    const-wide/16 v23, 0xff

    not-long v14, v12

    shl-long v14, v14, v19

    and-long/2addr v14, v12

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_22

    sub-int v14, v2, v11

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v4

    :goto_14
    if-ge v15, v14, :cond_21

    and-long v25, v12, v23

    cmp-long v25, v25, v21

    if-gez v25, :cond_20

    shl-int/lit8 v25, v2, 0x3

    add-int v25, v25, v15

    move/from16 v32, v3

    .line 145
    aget v3, v9, v25

    move/from16 v25, v5

    .line 146
    invoke-virtual {v6}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    move-result-object v5

    .line 147
    invoke-virtual {v5, v3}, Lrikka/shizuku/SC;->a(I)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 148
    iget-object v5, v6, Lrikka/shizuku/e5;->n:Ljava/util/ArrayList;

    .line 149
    new-instance v26, Lrikka/shizuku/dl;

    move/from16 v33, v0

    .line 150
    iget-wide v0, v6, Lrikka/shizuku/e5;->u:J

    const/16 v30, 0x2

    const/16 v31, 0x0

    move-wide/from16 v28, v0

    move/from16 v27, v3

    .line 151
    invoke-direct/range {v26 .. v31}, Lrikka/shizuku/dl;-><init>(IJILrikka/shizuku/Hf0;)V

    move-object/from16 v0, v26

    .line 152
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, v6, Lrikka/shizuku/e5;->r:Lrikka/shizuku/Qe;

    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    invoke-interface {v0, v1}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    move/from16 v33, v0

    goto :goto_15

    :cond_20
    move/from16 v33, v0

    move/from16 v32, v3

    move/from16 v25, v5

    :goto_15
    shr-long v12, v12, v33

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v5, v25

    move/from16 v3, v32

    move/from16 v0, v33

    goto :goto_14

    :cond_21
    move/from16 v32, v3

    move/from16 v25, v5

    if-ne v14, v0, :cond_24

    goto :goto_16

    :cond_22
    move/from16 v32, v3

    move/from16 v25, v5

    :goto_16
    if-eq v2, v11, :cond_24

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p0

    move/from16 v5, v25

    move/from16 v3, v32

    const/16 v0, 0x8

    goto :goto_13

    :cond_23
    move/from16 v32, v3

    move/from16 v25, v5

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    .line 154
    :cond_24
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    move-result-object v0

    invoke-virtual {v0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    move-result-object v0

    .line 155
    iget-object v1, v6, Lrikka/shizuku/e5;->w:Lrikka/shizuku/h20;

    .line 156
    invoke-virtual {v6, v0, v1}, Lrikka/shizuku/e5;->i(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V

    .line 157
    invoke-virtual {v6}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    move-result-object v0

    .line 158
    iget-object v1, v0, Lrikka/shizuku/SC;->b:[I

    .line 159
    iget-object v2, v0, Lrikka/shizuku/SC;->a:[J

    .line 160
    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3b

    move v5, v4

    .line 161
    :goto_17
    aget-wide v9, v2, v5

    not-long v11, v9

    shl-long v11, v11, v19

    and-long/2addr v11, v9

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_3a

    sub-int v11, v5, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v12, v4

    :goto_18
    if-ge v12, v11, :cond_39

    and-long v13, v9, v23

    cmp-long v13, v13, v21

    if-gez v13, :cond_37

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v12

    .line 162
    aget v13, v1, v13

    .line 163
    invoke-virtual {v8, v13}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrikka/shizuku/h20;

    .line 164
    invoke-virtual {v0, v13}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrikka/shizuku/i20;

    if-eqz v13, :cond_25

    iget-object v13, v13, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    goto :goto_19

    :cond_25
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_36

    .line 165
    iget-object v15, v13, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    iget v13, v13, Lrikka/shizuku/g20;->g:I

    iget-object v15, v15, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    if-nez v14, :cond_2c

    .line 166
    iget-object v14, v15, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 167
    iget-object v4, v15, Lrikka/shizuku/ZN;->a:[J

    move-object/from16 v27, v0

    .line 168
    array-length v0, v4

    add-int/lit8 v0, v0, -0x2

    move-object/from16 v28, v1

    if-ltz v0, :cond_38

    move-wide/from16 v29, v9

    const/4 v1, 0x0

    .line 169
    :goto_1a
    aget-wide v9, v4, v1

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    not-long v7, v9

    shl-long v7, v7, v19

    and-long/2addr v7, v9

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_2b

    sub-int v7, v1, v0

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_2a

    and-long v35, v9, v23

    cmp-long v35, v35, v21

    if-gez v35, :cond_29

    shl-int/lit8 v35, v1, 0x3

    add-int v35, v35, v8

    .line 170
    aget-object v35, v14, v35

    move-object/from16 v36, v2

    move-object/from16 v2, v35

    check-cast v2, Lrikka/shizuku/o20;

    move-object/from16 v35, v4

    .line 171
    sget-object v4, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 172
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 173
    invoke-virtual {v15, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    const/4 v2, 0x0

    .line 174
    :cond_26
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/S7;

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    .line 175
    :goto_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v13, v2}, Lrikka/shizuku/e5;->j(ILjava/lang/String;)V

    :cond_28
    :goto_1d
    const/16 v2, 0x8

    goto :goto_1e

    :cond_29
    move-object/from16 v36, v2

    move-object/from16 v35, v4

    goto :goto_1d

    :goto_1e
    shr-long/2addr v9, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v35

    move-object/from16 v2, v36

    goto :goto_1b

    :cond_2a
    move-object/from16 v36, v2

    move-object/from16 v35, v4

    const/16 v2, 0x8

    if-ne v7, v2, :cond_35

    goto :goto_1f

    :cond_2b
    move-object/from16 v36, v2

    move-object/from16 v35, v4

    :goto_1f
    if-eq v1, v0, :cond_35

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v7, v31

    move-object/from16 v8, v34

    move-object/from16 v4, v35

    move-object/from16 v2, v36

    goto :goto_1a

    :cond_2c
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v36, v2

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-wide/from16 v29, v9

    .line 176
    iget-object v0, v15, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 177
    iget-object v1, v15, Lrikka/shizuku/ZN;->a:[J

    .line 178
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_35

    const/4 v4, 0x0

    .line 179
    :goto_20
    aget-wide v7, v1, v4

    not-long v9, v7

    shl-long v9, v9, v19

    and-long/2addr v9, v7

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_34

    sub-int v9, v4, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_33

    and-long v37, v7, v23

    cmp-long v35, v37, v21

    if-gez v35, :cond_32

    shl-int/lit8 v35, v4, 0x3

    add-int v35, v35, v10

    .line 180
    aget-object v35, v0, v35

    move-object/from16 v37, v0

    move-object/from16 v0, v35

    check-cast v0, Lrikka/shizuku/o20;

    move-object/from16 v35, v1

    .line 181
    sget-object v1, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 182
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 183
    iget-object v0, v14, Lrikka/shizuku/h20;->a:Lrikka/shizuku/b20;

    .line 184
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 185
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    .line 186
    :cond_2d
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2e

    .line 187
    invoke-static {v0}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/S7;

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    .line 188
    :goto_22
    invoke-virtual {v15, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    .line 189
    :cond_2f
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_30

    .line 190
    invoke-static {v1}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/S7;

    goto :goto_23

    :cond_30
    const/4 v1, 0x0

    .line 191
    :goto_23
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Lrikka/shizuku/e5;->j(ILjava/lang/String;)V

    :cond_31
    :goto_24
    const/16 v0, 0x8

    goto :goto_25

    :cond_32
    move-object/from16 v37, v0

    move-object/from16 v35, v1

    goto :goto_24

    :goto_25
    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v35

    move-object/from16 v0, v37

    goto :goto_21

    :cond_33
    move-object/from16 v37, v0

    move-object/from16 v35, v1

    const/16 v0, 0x8

    if-ne v9, v0, :cond_35

    goto :goto_26

    :cond_34
    move-object/from16 v37, v0

    move-object/from16 v35, v1

    :goto_26
    if-eq v4, v2, :cond_35

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v35

    move-object/from16 v0, v37

    goto/16 :goto_20

    :cond_35
    :goto_27
    const/16 v0, 0x8

    goto :goto_28

    .line 193
    :cond_36
    const-string v0, "no value for specified key"

    .line 194
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    move-result-object v0

    .line 195
    throw v0

    :cond_37
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    :cond_38
    move-object/from16 v36, v2

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-wide/from16 v29, v9

    goto :goto_27

    :goto_28
    shr-long v9, v29, v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    move-object/from16 v7, v31

    move-object/from16 v8, v34

    move-object/from16 v2, v36

    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_39
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v36, v2

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    const/16 v0, 0x8

    if-ne v11, v0, :cond_3c

    goto :goto_29

    :cond_3a
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v36, v2

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    :goto_29
    if-eq v5, v3, :cond_3c

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    move-object/from16 v7, v31

    move-object/from16 v8, v34

    move-object/from16 v2, v36

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_3b
    move-object/from16 v31, v7

    move-object/from16 v34, v8

    .line 196
    :cond_3c
    invoke-virtual/range {v34 .. v34}, Lrikka/shizuku/HN;->c()V

    .line 197
    invoke-virtual {v6}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    move-result-object v0

    .line 198
    iget-object v1, v0, Lrikka/shizuku/SC;->b:[I

    .line 199
    iget-object v2, v0, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 200
    iget-object v0, v0, Lrikka/shizuku/SC;->a:[J

    .line 201
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_40

    const/4 v4, 0x0

    .line 202
    :goto_2a
    aget-wide v7, v0, v4

    not-long v9, v7

    shl-long v9, v9, v19

    and-long/2addr v9, v7

    and-long v9, v9, v17

    cmp-long v5, v9, v17

    if-eqz v5, :cond_3f

    sub-int v5, v4, v3

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v5, :cond_3e

    and-long v10, v7, v23

    cmp-long v10, v10, v21

    if-gez v10, :cond_3d

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    .line 203
    aget v11, v1, v10

    aget-object v10, v2, v10

    check-cast v10, Lrikka/shizuku/i20;

    .line 204
    new-instance v12, Lrikka/shizuku/h20;

    .line 205
    iget-object v10, v10, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 206
    invoke-virtual {v6}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    move-result-object v13

    invoke-direct {v12, v10, v13}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    move-object/from16 v10, v34

    .line 207
    invoke-virtual {v10, v11, v12}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    :goto_2c
    const/16 v11, 0x8

    goto :goto_2d

    :cond_3d
    move-object/from16 v10, v34

    goto :goto_2c

    :goto_2d
    shr-long/2addr v7, v11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v34, v10

    goto :goto_2b

    :cond_3e
    move-object/from16 v10, v34

    const/16 v11, 0x8

    if-ne v5, v11, :cond_40

    goto :goto_2e

    :cond_3f
    move-object/from16 v10, v34

    const/16 v11, 0x8

    :goto_2e
    if-eq v4, v3, :cond_40

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v34, v10

    goto :goto_2a

    .line 208
    :cond_40
    new-instance v0, Lrikka/shizuku/h20;

    invoke-virtual/range {v31 .. v31}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    move-result-object v1

    invoke-virtual {v1}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    move-result-object v1

    invoke-virtual {v6}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    .line 209
    iput-object v0, v6, Lrikka/shizuku/e5;->w:Lrikka/shizuku/h20;

    const/4 v1, 0x0

    .line 210
    iput-boolean v1, v6, Lrikka/shizuku/e5;->x:Z

    :goto_2f
    return-void

    :pswitch_17
    move/from16 v25, v5

    .line 211
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/M4;

    .line 212
    const-string v2, "measureAndLayout"

    .line 213
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 214
    :try_start_15
    iget-object v2, v0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    move/from16 v3, v25

    .line 215
    invoke-virtual {v2, v3}, Lrikka/shizuku/F4;->v(Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 216
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 217
    const-string v2, "checkForSemanticsChanges"

    .line 218
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 219
    :try_start_16
    invoke-virtual {v0}, Lrikka/shizuku/M4;->n()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 220
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x0

    .line 221
    iput-boolean v2, v0, Lrikka/shizuku/M4;->L:Z

    return-void

    :catchall_9
    move-exception v0

    .line 222
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_a
    move-exception v0

    .line 223
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    .line 224
    :pswitch_18
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/F4;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lrikka/shizuku/F4;->E0:Z

    .line 225
    iget-object v2, v0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 226
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_41

    .line 227
    invoke-virtual {v0, v2}, Lrikka/shizuku/F4;->I(Landroid/view/MotionEvent;)I

    return-void

    .line 228
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :pswitch_19
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/KU;

    invoke-virtual {v0}, Lrikka/shizuku/KU;->a()Ljava/lang/Object;

    return-void

    :pswitch_1a
    move/from16 v32, v3

    .line 230
    iget-object v0, v1, Lrikka/shizuku/j2;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 231
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_42

    .line 232
    sget-object v0, Lrikka/shizuku/m2;->a:Ljava/lang/Class;

    .line 233
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_36

    .line 234
    :cond_42
    sget-object v3, Lrikka/shizuku/m2;->a:Ljava/lang/Class;

    const/16 v3, 0x1b

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_44

    if-ne v0, v3, :cond_43

    goto :goto_30

    :cond_43
    const/4 v5, 0x0

    goto :goto_31

    :cond_44
    :goto_30
    const/4 v5, 0x1

    :goto_31
    sget-object v6, Lrikka/shizuku/m2;->f:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_45

    if-nez v6, :cond_45

    goto/16 :goto_35

    .line 235
    :cond_45
    sget-object v5, Lrikka/shizuku/m2;->e:Ljava/lang/reflect/Method;

    if-nez v5, :cond_46

    sget-object v5, Lrikka/shizuku/m2;->d:Ljava/lang/reflect/Method;

    if-nez v5, :cond_46

    goto/16 :goto_35

    .line 236
    :cond_46
    :try_start_17
    sget-object v5, Lrikka/shizuku/m2;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_47

    goto/16 :goto_35

    .line 237
    :cond_47
    sget-object v5, Lrikka/shizuku/m2;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_48

    goto/16 :goto_35

    .line 238
    :cond_48
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    .line 239
    new-instance v9, Lrikka/shizuku/l2;

    invoke-direct {v9, v2}, Lrikka/shizuku/l2;-><init>(Landroid/app/Activity;)V

    .line 240
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 241
    sget-object v10, Lrikka/shizuku/m2;->g:Landroid/os/Handler;

    :try_start_18
    new-instance v11, Lrikka/shizuku/V1;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v12, v9, v7, v13}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    if-eq v0, v4, :cond_4a

    if-ne v0, v3, :cond_49

    goto :goto_32

    :cond_49
    move v12, v13

    :cond_4a
    :goto_32
    if-eqz v12, :cond_4b

    move-object v3, v10

    .line 242
    :try_start_19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    move-object v4, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v11

    move-object/from16 v16, v15

    move-object v15, v11

    move-object v1, v3

    move-object/from16 v3, v16

    :try_start_1a
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    .line 243
    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catchall_b
    move-exception v0

    goto :goto_34

    :catchall_c
    move-exception v0

    move-object v1, v3

    move-object v4, v8

    move-object v3, v9

    goto :goto_34

    :cond_4b
    move-object v4, v8

    move-object v3, v9

    move-object v1, v10

    .line 244
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 245
    :goto_33
    :try_start_1b
    new-instance v0, Lrikka/shizuku/V1;

    move/from16 v5, v32

    const/4 v13, 0x0

    invoke-direct {v0, v5, v4, v3, v13}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_36

    :goto_34
    new-instance v5, Lrikka/shizuku/V1;

    const/4 v6, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v4, v3, v13}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 247
    :catchall_d
    :goto_35
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    :cond_4c
    :goto_36
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
