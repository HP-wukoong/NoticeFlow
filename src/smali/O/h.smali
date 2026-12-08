.class public final LO/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p4, p0, LO/h;->i:I

    iput-object p1, p0, LO/h;->k:Ljava/lang/Object;

    iput-object p2, p0, LO/h;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, LO/h;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LO/h;

    iget-object v1, p0, LO/h;->k:Ljava/lang/Object;

    check-cast v1, Lb0/p;

    iget-object p0, p0, LO/h;->l:Ljava/lang/Object;

    check-cast p0, LE3/f;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p1, v2}, LO/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LO/h;

    iget-object v1, p0, LO/h;->k:Ljava/lang/Object;

    check-cast v1, LQ/c;

    iget-object p0, p0, LO/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p1, v2}, LO/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LO/h;

    iget-object v1, p0, LO/h;->k:Ljava/lang/Object;

    check-cast v1, LO/i;

    iget-object p0, p0, LO/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LO/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO/h;->i:I

    check-cast p1, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LO/h;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LO/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LO/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LO/h;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LO/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LO/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, LO/h;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LO/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LO/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LO/h;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LO/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/h;->k:Ljava/lang/Object;

    check-cast p1, Lb0/p;

    new-instance v1, Lb0/k;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lb0/k;-><init>(Lb0/p;I)V

    new-instance v3, LG/g;

    iget-object v4, p0, LO/h;->l:Ljava/lang/Object;

    check-cast v4, LE3/f;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-direct {v3, v4, p1, v5, v6}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v2, p0, LO/h;->j:I

    invoke-static {v1, v3, p0}, Lb0/j;->e(LE3/a;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LO/h;->l:Ljava/lang/Object;

    check-cast v0, LQ/b;

    iget-object v1, p0, LO/h;->k:Ljava/lang/Object;

    check-cast v1, LQ/c;

    iget-object v1, v1, LQ/c;->c:Ld0/k0;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, p0, LO/h;->j:I

    const/4 v4, 0x0

    sget-object v5, Lq3/m;->a:Lq3/m;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_3

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iput v6, p0, LO/h;->j:I

    iget-object p1, v0, LQ/b;->b:LQ3/e;

    invoke-virtual {p1, p0}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v5

    :goto_2
    if-ne p0, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v1, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_4
    return-object v2

    :goto_5
    invoke-virtual {v1, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, LO/h;->k:Ljava/lang/Object;

    check-cast v0, LO/i;

    iget-object v1, v0, LO/i;->e:Lr0/t;

    iget-object v2, v0, LO/i;->a:Landroid/view/View;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, p0, LO/h;->j:I

    sget-object v5, Lq3/m;->a:Lq3/m;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    if-ne v4, v6, :cond_7

    :try_start_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception p0

    goto/16 :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, LO/f;

    invoke-direct {p1}, LO/f;-><init>()V

    iget-object v4, p0, LO/h;->l:Ljava/lang/Object;

    check-cast v4, LQ/e;

    new-instance v8, LO/e;

    new-instance v9, LO/b;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v4, v10}, LO/b;-><init>(LO/i;LQ/e;I)V

    new-instance v10, LO/b;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v4, v11}, LO/b;-><init>(LO/i;LQ/e;I)V

    invoke-direct {v8, p1, v9, v10, v2}, LO/e;-><init>(LO/f;LO/b;LO/b;Landroid/view/View;)V

    iget-object v4, v0, LO/i;->b:LE3/c;

    if-eqz v4, :cond_a

    invoke-interface {v4, v8}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/e;

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v8, v4

    :cond_a
    :goto_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_7

    :cond_b
    move-object v9, v7

    :goto_7
    if-eq v4, v9, :cond_d

    iget-object v4, v0, LO/i;->i:LO/g;

    if-nez v4, :cond_c

    new-instance v4, LO/g;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v8, p1, v9}, LO/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LO/i;->i:LO/g;

    :cond_c
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_d
    new-instance v4, LO/p;

    invoke-direct {v4, v8}, LO/p;-><init>(LO/e;)V

    invoke-virtual {v2, v4, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v4

    if-nez v4, :cond_e

    :goto_8
    move-object v3, v5

    goto :goto_e

    :cond_e
    iput-object v4, v0, LO/i;->h:Landroid/view/ActionMode;

    :goto_9
    :try_start_3
    iput v6, p0, LO/h;->j:I

    iget-object p1, p1, LO/f;->a:LQ3/e;

    invoke-virtual {p1, p0}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v3, :cond_f

    goto :goto_a

    :cond_f
    move-object p0, v5

    :goto_a
    if-ne p0, v3, :cond_10

    goto :goto_e

    :cond_10
    :goto_b
    invoke-virtual {v1}, Lr0/t;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_c

    :cond_11
    move-object p1, v7

    :goto_c
    if-eq p0, p1, :cond_13

    iget-object p0, v0, LO/i;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_12

    new-instance p0, LF2/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LO/i;->j:Ljava/lang/Runnable;

    :cond_12
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_13
    iget-object p0, v0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_14
    :goto_d
    iget-object p0, v0, LO/i;->i:LO/g;

    if-eqz p0, :cond_15

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_15
    iput-object v7, v0, LO/i;->h:Landroid/view/ActionMode;

    goto :goto_8

    :goto_e
    return-object v3

    :goto_f
    invoke-virtual {v1}, Lr0/t;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_10

    :cond_16
    move-object v1, v7

    :goto_10
    if-eq p1, v1, :cond_18

    iget-object p1, v0, LO/i;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_17

    new-instance p1, LF2/b;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LO/i;->j:Ljava/lang/Runnable;

    :cond_17
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :cond_18
    iget-object p1, v0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_19
    :goto_11
    iget-object p1, v0, LO/i;->i:LO/g;

    if-eqz p1, :cond_1a

    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1a
    iput-object v7, v0, LO/i;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
