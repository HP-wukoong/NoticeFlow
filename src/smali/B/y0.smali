.class public final LB/y0;
.super LB/T;
.source "SourceFile"


# instance fields
.field public A:LB/H0;

.field public z:LE3/c;


# virtual methods
.method public final f1()V
    .locals 3

    invoke-static {p0}, LS0/l;->y(Lt0/p;)Landroid/view/View;

    move-result-object v0

    sget-object v1, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB/s;->g(Landroid/view/View;)LB/H0;

    move-result-object v1

    invoke-virtual {v1, v0}, LB/H0;->a(Landroid/view/View;)V

    iget-object v0, p0, LB/y0;->z:LE3/c;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/F0;

    iget-object v2, p0, LB/T;->y:LB/F0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, LB/T;->y:LB/F0;

    invoke-virtual {p0}, LB/T;->o1()V

    :cond_0
    iput-object v1, p0, LB/y0;->A:LB/H0;

    invoke-super {p0}, LB/O;->f1()V

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-static {p0}, LS0/l;->y(Lt0/p;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LB/y0;->A:LB/H0;

    if-eqz v1, :cond_0

    iget v2, v1, LB/H0;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LB/H0;->u:I

    if-nez v2, :cond_0

    sget-object v2, LO1/G;->a:[I

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v1, v1, LB/H0;->v:LB/P;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, LB/O;->g1()V

    return-void
.end method
