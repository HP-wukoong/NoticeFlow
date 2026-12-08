.class public final LA0/p;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/p;->j:I

    iput-object p2, p0, LA0/p;->k:Ljava/lang/Object;

    iput-object p3, p0, LA0/p;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LA0/p;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/c0;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, Lt0/u;

    iget p0, p0, Lt0/u;->w:F

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, LQ0/c0;->h(LQ0/d0;IIF)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/z;

    iget-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, Ls1/y;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, Ls1/A;

    invoke-virtual {p1, p0}, Ls1/y;->setPositionProvider(Ls1/A;)V

    invoke-virtual {p1}, Ls1/y;->r()V

    new-instance p0, Ls1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    check-cast p1, LQ0/c0;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, Ls/F;

    iget-object p0, p0, Ls/F;->c:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, LQ0/c0;->h(LQ0/d0;IIF)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LT0/k0;

    iget-object v0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast v0, LE3/e;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LT0/e1;

    iget-boolean v1, p0, LT0/e1;->k:Z

    if-nez v1, :cond_2

    iget-object v1, p1, LT0/k0;->c:Landroidx/lifecycle/u;

    iget-object v2, p1, LT0/k0;->a:Landroid/view/View;

    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    iput-object v0, p0, LT0/e1;->m:LE3/e;

    iget-object v3, p0, LT0/e1;->l:Landroidx/lifecycle/p;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LF1/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, v1}, LF1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, LT0/e1;->l:Landroidx/lifecycle/p;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/lifecycle/w;

    iget-object v1, v1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->k:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, p0, LT0/e1;->j:Ld0/p;

    new-instance v2, LT0/l0;

    invoke-direct {v2, p0, p1, v0}, LT0/l0;-><init>(LT0/e1;LT0/k0;LE3/e;)V

    new-instance p0, Ln0/f;

    const p1, -0x66c1ecc8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-virtual {v1, p0}, Ld0/p;->A(LE3/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LT0/V;

    iget-object p1, p1, LT0/V;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LT0/U;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LT0/T;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LT0/U;

    iget-object v0, p1, LT0/T;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LT0/T;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LT0/w0;

    iget-object v0, p1, LT0/w0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, LT0/w0;->e:Z

    iget-object v1, p1, LT0/w0;->d:Le0/e;

    iget-object v2, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4

    aget-object v5, v2, v3

    check-cast v5, LS0/I0;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li1/l;

    if-eqz v5, :cond_3

    iget-object v6, v5, Li1/l;->b:LS/t;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Li1/l;->a(LS/t;)V

    iput-object v4, v5, Li1/l;->b:LS/t;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget-object p1, p1, LT0/w0;->d:Le0/e;

    invoke-virtual {p1}, Le0/e;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LT0/O;

    iget-object p0, p0, LT0/O;->j:Li1/v;

    iget-object p1, p0, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Li1/v;->a:Li1/p;

    invoke-interface {p0}, Li1/p;->g()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0

    :pswitch_6
    check-cast p1, LO3/y;

    new-instance p1, LT0/w0;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LS/s;

    new-instance v1, LF0/K;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LT0/O;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, LT0/w0;-><init>(LS/s;LF0/K;)V

    return-object p1

    :pswitch_7
    check-cast p1, LC0/e;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LC0/e;

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v1

    invoke-virtual {v1}, LC0/b;->i()Lp1/c;

    move-result-object v1

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v2

    invoke-virtual {v2}, LC0/b;->p()Lp1/m;

    move-result-object v2

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v3

    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v3

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v4

    invoke-virtual {v4}, LC0/b;->u()J

    move-result-wide v4

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    iget-object p1, p1, LC0/b;->c:Ljava/lang/Object;

    check-cast p1, LD0/b;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LE3/c;

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v6

    invoke-virtual {v6}, LC0/b;->i()Lp1/c;

    move-result-object v6

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v7

    invoke-virtual {v7}, LC0/b;->p()Lp1/m;

    move-result-object v7

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v8

    invoke-virtual {v8}, LC0/b;->f()LA0/u;

    move-result-object v8

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v9

    invoke-virtual {v9}, LC0/b;->u()J

    move-result-wide v9

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v11

    iget-object v11, v11, LC0/b;->c:Ljava/lang/Object;

    check-cast v11, LD0/b;

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object v12

    invoke-virtual {v12, v1}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v12, v2}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v12, v3}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v12, v4, v5}, LC0/b;->M(J)V

    iput-object p1, v12, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v3}, LA0/u;->l()V

    :try_start_2
    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3}, LA0/u;->k()V

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object p0

    invoke-virtual {p0, v6}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {p0, v7}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {p0, v8}, LC0/b;->J(LA0/u;)V

    invoke-virtual {p0, v9, v10}, LC0/b;->M(J)V

    iput-object v11, p0, LC0/b;->c:Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-interface {v3}, LA0/u;->k()V

    invoke-interface {v0}, LC0/e;->O()LC0/b;

    move-result-object p1

    invoke-virtual {p1, v6}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {p1, v7}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {p1, v8}, LC0/b;->J(LA0/u;)V

    invoke-virtual {p1, v9, v10}, LC0/b;->M(J)V

    iput-object v11, p1, LC0/b;->c:Ljava/lang/Object;

    throw p0

    :pswitch_8
    check-cast p1, LQ0/c0;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LA0/a0;

    iget-object p0, p0, LA0/a0;->I:LA0/Z;

    invoke-static {p1, v0, p0}, LQ0/c0;->v(LQ0/c0;LQ0/d0;LE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    check-cast p1, LQ0/c0;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object p0, p0, LA0/p;->l:Ljava/lang/Object;

    check-cast p0, LA0/q;

    iget-object p0, p0, LA0/q;->w:LE3/c;

    invoke-static {p1, v0, p0}, LQ0/c0;->v(LQ0/c0;LQ0/d0;LE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
