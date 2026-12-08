.class public final Lc/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lh2/c;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/A;->a:Ljava/lang/Runnable;

    new-instance p1, Lh2/c;

    new-instance v0, LR1/e;

    invoke-direct {v0, p0}, LR1/e;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lh2/c;-><init>(LR1/e;)V

    iput-object p1, p0, Lc/A;->b:Lh2/c;

    new-instance p0, Lc/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lh2/c;->b(Lh2/g;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Lc/w;)V
    .locals 3

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/w;

    iget-object v1, v1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->i:Landroidx/lifecycle/o;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lc/x;

    invoke-direct {v1, p1, p2}, Lc/x;-><init>(Landroidx/lifecycle/u;Lc/w;)V

    new-instance p1, Lc/v;

    invoke-direct {p1, p2, v1}, Lc/v;-><init>(Lc/w;Lc/x;)V

    iget-object v1, p2, Lc/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lc/v;->g(Z)V

    iget-object v1, p0, Lc/A;->b:Lh2/c;

    invoke-static {v1, p1}, Lh2/c;->a(Lh2/c;Lh2/e;)V

    new-instance v1, Lc/z;

    invoke-direct {v1, p1, p0, v0}, Lc/z;-><init>(Lc/v;Lc/A;Landroidx/lifecycle/p;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object p0, p2, Lc/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 3

    new-instance v0, Lh2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh2/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v2, 0x1

    iget-object p0, p0, Lc/A;->b:Lh2/c;

    invoke-virtual {p0, v0, v2}, Lh2/c;->c(Lh2/k;I)V

    new-instance v0, Lh2/k;

    const v2, 0xf4240

    invoke-direct {v0, p1, v2}, Lh2/k;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v1}, Lh2/c;->c(Lh2/k;I)V

    return-void
.end method
