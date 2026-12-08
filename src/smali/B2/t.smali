.class public final LB2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public d:LB2/q;

.field public e:LP3/D0;

.field public f:LB2/r;

.field public g:Z


# virtual methods
.method public final declared-synchronized a(LP3/K;)LB2/q;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LB2/t;->d:LB2/q;

    if-eqz p1, :cond_0

    sget-object v0, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LB2/t;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/t;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, LB2/t;->e:LP3/D0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LB2/t;->e:LP3/D0;

    new-instance p1, LB2/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/t;->d:LB2/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LB2/t;->f:LB2/r;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/t;->g:Z

    iget-object p0, p1, LB2/r;->d:Lr2/o;

    iget-object p1, p1, LB2/r;->e:LB2/g;

    iget-object v0, p0, Lr2/o;->e:LU3/c;

    new-instance v1, Lr2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lr2/j;-><init>(LB2/g;Lr2/o;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->a(LP3/C;LQ3/g;LE3/p;I)LP3/K;

    move-result-object p0

    iget-object p1, p1, LB2/g;->c:LD2/a;

    instance-of v0, p1, LD2/b;

    if-eqz v0, :cond_1

    check-cast p1, LD2/b;

    invoke-interface {p1}, LD2/b;->a()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LG2/h;->c(Landroid/view/View;)LB2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, LB2/t;->a(LP3/K;)LB2/q;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LB2/t;->f:LB2/r;

    if-eqz p0, :cond_0

    iget-object p1, p0, LB2/r;->f:Landroidx/lifecycle/l;

    iget-object v0, p0, LB2/r;->g:LP3/m0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_0
    return-void
.end method
