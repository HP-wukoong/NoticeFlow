.class public final synthetic LS0/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/E1;


# virtual methods
.method public final a(Landroid/view/View;)Lb0/h1;
    .locals 6

    sget-object p0, LS0/M1;->a:Lr/E;

    sget-object p0, Lu3/h;->d:Lu3/h;

    sget-object v0, LS0/W;->p:Lp3/q;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, LS0/W;->p:Lp3/q;

    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/g;

    goto :goto_0

    :cond_0
    sget-object v0, LS0/W;->q:LS0/W$b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/g;

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v0

    sget-object v1, Lb0/p0$a;->d:Lb0/p0$a;

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    check-cast v1, Lb0/p0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lb0/S0;

    invoke-direct {v3, v1}, Lb0/S0;-><init>(Lb0/p0;)V

    iget-object v1, v3, Lb0/S0;->e:Lb0/l0;

    iget-object v4, v1, Lb0/l0;->a:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, v1, Lb0/l0;->d:Z

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v4, Ls0/j$a;->d:Ls0/j$a;

    invoke-interface {v0, v4}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v4

    check-cast v4, Ls0/j;

    if-nez v4, :cond_2

    new-instance v4, LS0/a1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, LS0/a1;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    move-object p0, v3

    :cond_3
    invoke-interface {v0, p0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    invoke-interface {p0, v4}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p0

    new-instance v0, Lb0/h1;

    invoke-direct {v0, p0}, Lb0/h1;-><init>(Lu3/g;)V

    iget-object v4, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_1
    iput-boolean v5, v0, Lb0/h1;->t:Z

    sget-object v5, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    invoke-static {p0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/M;->c(Landroid/view/View;)Landroidx/lifecycle/p;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    new-instance v4, LS0/I1;

    invoke-direct {v4, p1, v0}, LS0/I1;-><init>(Landroid/view/View;Lb0/h1;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LS0/J1;

    invoke-direct {p1, p0, v3, v0, v1}, LS0/J1;-><init>(LU3/c;Lb0/S0;Lb0/h1;Lkotlin/jvm/internal/z;)V

    invoke-virtual {v2, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LO0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
