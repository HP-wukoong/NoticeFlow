.class public final LB/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB/G0;->a:I

    iput-object p2, p0, LB/G0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/G0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    iget v0, p0, LB/G0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, LB/G0;->c:Ljava/lang/Object;

    iget-object p0, p0, LB/G0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt/l0;

    check-cast v2, Lt/i0;

    iget-object p0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0, v2}, Lr0/q;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Lt/l0;

    check-cast v2, Lt/f0;

    iget-object v0, v2, Lt/f0;->b:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/e0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt/e0;->i:Lt/i0;

    iget-object p0, p0, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0, v0}, Lr0/q;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lt/l0;

    check-cast v2, Lt/l0;

    iget-object p0, p0, Lt/l0;->j:Lr0/q;

    invoke-virtual {p0, v2}, Lr0/q;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Lt/F;

    check-cast v2, Lt/D;

    iget-object p0, p0, Lt/F;->a:Le0/e;

    invoke-virtual {p0, v2}, Le0/e;->j(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Ln3/b;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_4
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Ln3/b;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_5
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Ln3/b;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_6
    check-cast p0, Le/b;

    check-cast v2, Ld/g;

    iget-object v0, p0, Le/b;->a:Lh2/c;

    if-eqz v0, :cond_1

    iget-object p0, v2, Ld/g;->b:Le/a;

    invoke-virtual {p0}, Lh2/e;->e()V

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Le/b;->b:Lc/A;

    if-eqz p0, :cond_a

    iget-object p0, v2, Ld/g;->a:Lb2/g;

    iget-object v0, p0, Lc/w;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lc/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    instance-of v4, v2, Ljava/lang/AutoCloseable;

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_3
    instance-of v4, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_7

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v4

    if-ne v2, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    :goto_1
    if-nez v4, :cond_6

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lc/v;

    invoke-virtual {v1}, Lh2/e;->e()V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_3
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unreachable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p0, Landroidx/lifecycle/u;

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p0

    check-cast v2, LO1/f;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_8
    check-cast p0, Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/k;

    if-eqz v0, :cond_c

    new-instance v3, Lz/j;

    invoke-direct {v3, v0}, Lz/j;-><init>(Lz/k;)V

    check-cast v2, Lz/i;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lz/i;->b(Lz/h;)Z

    :cond_b
    invoke-interface {p0, v1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_9
    check-cast p0, LE/a0;

    iget-object p0, p0, LE/a0;->k:Lq/H;

    invoke-virtual {p0, v2}, Lq/H;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p0, LB/H0;

    check-cast v2, Landroid/view/View;

    iget v0, p0, LB/H0;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LB/H0;->u:I

    if-nez v0, :cond_d

    sget-object v0, LO1/G;->a:[I

    invoke-static {v2, v1}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object p0, p0, LB/H0;->v:LB/P;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
