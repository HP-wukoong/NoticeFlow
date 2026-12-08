.class public abstract Ls2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls2/a;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls2/a;

    invoke-direct {v0}, Ls2/m;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ls2/a;->I:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/a;->L:Z

    iput v1, v0, Ls2/a;->M:I

    iput-boolean v1, v0, Ls2/a;->J:Z

    new-instance v1, Ls2/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls2/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ls2/a;->I(Ls2/m;)V

    new-instance v1, Ls2/f;

    invoke-direct {v1}, Ls2/m;-><init>()V

    invoke-virtual {v0, v1}, Ls2/a;->I(Ls2/m;)V

    new-instance v1, Ls2/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls2/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ls2/a;->I(Ls2/m;)V

    sput-object v0, Ls2/q;->a:Ls2/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls2/q;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ls2/q;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Ls2/m;)V
    .locals 4

    sget-object v0, Ls2/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Ls2/q;->a:Ls2/a;

    :cond_0
    invoke-virtual {p1}, Ls2/m;->j()Ls2/m;

    move-result-object p1

    invoke-static {}, Ls2/q;->b()Lq/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ls2/m;

    invoke-virtual {v3, p0}, Ls2/m;->w(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ls2/m;->h(Landroid/view/ViewGroup;Z)V

    const v0, 0x7f0801c7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Ls2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls2/p;->i:Ls2/m;

    iput-object p0, v0, Ls2/p;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static b()Lq/f;
    .locals 3

    sget-object v0, Ls2/q;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lq/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq/P;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
