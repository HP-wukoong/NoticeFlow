.class public abstract LT0/g1;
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

    sput-object v0, LT0/g1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LT0/b;LT0/k0;Ln0/f;)LT0/e1;
    .locals 7

    sget-object v0, LT0/s0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v0

    sget-object v4, LT0/T;->u:Lq3/j;

    invoke-virtual {v4}, Lq3/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3/h;

    invoke-static {v4}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v4

    new-instance v5, LG/g;

    invoke-direct {v5, v0, v3}, LG/g;-><init>(LQ3/e;Lv3/c;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v5, v6}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v4, LA0/Z;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lr0/n;->i:Ljava/lang/Object;

    invoke-static {v5, v4}, Lr3/l;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lr0/n;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lr0/n;->a()V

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

    instance-of v1, v0, LT0/x;

    if-eqz v1, :cond_1

    check-cast v0, LT0/x;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LT0/x;->setComposeViewContext(LT0/k0;)V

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

    new-instance v0, LT0/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LT0/x;-><init>(Landroid/content/Context;LT0/k0;)V

    invoke-virtual {v0}, LT0/x;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, LT0/g1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, LT0/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, LT0/x;->setComposeViewContext(LT0/k0;)V

    invoke-virtual {p0}, LT0/b;->getComposeViewContext$ui()LT0/k0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, LT0/k0;->c()V

    invoke-virtual {v0, v2}, LT0/x;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0801e2

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LT0/e1;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, LT0/e1;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, LT0/e1;

    new-instance v1, LS0/H0;

    invoke-virtual {v0}, LT0/x;->getRoot()LS0/G;

    move-result-object v2

    invoke-direct {v1, v2}, LS0/H0;-><init>(LS0/G;)V

    iget-object v2, p1, LT0/k0;->b:Ld0/n;

    new-instance v4, Ld0/p;

    invoke-direct {v4, v2, v1}, Ld0/p;-><init>(Ld0/n;LS0/H0;)V

    invoke-direct {v3, v0, v4}, LT0/e1;-><init>(LT0/x;Ld0/p;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, LT0/e1;->c(LE3/e;)V

    iget-object p0, p1, LT0/k0;->b:Ld0/n;

    new-instance p1, LT0/f1;

    invoke-direct {p1, p0}, LT0/f1;-><init>(Ld0/n;)V

    invoke-virtual {v0, p1}, LT0/x;->setFrameEndScheduler$ui(LT0/A0;)V

    return-object v3
.end method
