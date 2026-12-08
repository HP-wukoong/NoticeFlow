.class public final LS0/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LS0/T1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LS0/b;LS0/v0;Lm0/h;)LS0/R1;
    .locals 7

    sget-object v0, LS0/K0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v0

    sget-object v4, LS0/W;->p:Lp3/q;

    invoke-virtual {v4}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3/g;

    invoke-static {v4}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v4

    new-instance v5, LS0/I0;

    invoke-direct {v5, v0, v3}, LS0/I0;-><init>(LR3/b;Lu3/e;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v5, v6}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v4, LS0/J0;

    invoke-direct {v4, v0}, LS0/J0;-><init>(LR3/b;)V

    sget-object v0, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lq0/m;->i:Ljava/lang/Object;

    invoke-static {v5, v4}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lq0/m;->i:Ljava/lang/Object;

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lq0/m;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LS0/q;

    if-eqz v1, :cond_1

    check-cast v0, LS0/q;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LS0/q;->setComposeViewContext(LS0/v0;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, LS0/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V

    invoke-virtual {v0}, LS0/q;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, LS0/T1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, LS0/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, LS0/q;->setComposeViewContext(LS0/v0;)V

    invoke-virtual {p0}, LS0/b;->getComposeViewContext$ui()LS0/v0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, LS0/v0;->c()V

    invoke-virtual {v0, v2}, LS0/q;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0800df

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LS0/R1;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, LS0/R1;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, LS0/R1;

    new-instance v1, LR0/M0;

    invoke-virtual {v0}, LS0/q;->getRoot()LR0/E;

    move-result-object v2

    invoke-direct {v1, v2}, LR0/M0;-><init>(LR0/E;)V

    iget-object v2, p1, LS0/v0;->b:Lb0/q;

    new-instance v4, Lb0/t;

    invoke-direct {v4, v2, v1}, Lb0/t;-><init>(Lb0/q;LR0/M0;)V

    invoke-direct {v3, v0, v4}, LS0/R1;-><init>(LS0/q;Lb0/t;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, LS0/R1;->e(LE3/p;)V

    iget-object p0, p1, LS0/v0;->b:Lb0/q;

    new-instance p1, LS0/S1;

    invoke-direct {p1, p0}, LS0/S1;-><init>(Lb0/q;)V

    invoke-virtual {v0, p1}, LS0/q;->setFrameEndScheduler$ui(LS0/X0$a;)V

    return-object v3
.end method
