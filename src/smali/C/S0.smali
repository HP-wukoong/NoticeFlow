.class public final LC/S0;
.super LC/U;
.source "SourceFile"


# instance fields
.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LC/b1;",
            "+",
            "LC/Y0;",
            ">;"
        }
    .end annotation
.end field

.field public v:LC/b1;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b2()V
    .locals 3

    invoke-static {p0}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object v0

    sget-object v1, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, LC/b1$a;->d(Landroid/view/View;)LC/b1;

    move-result-object v1

    invoke-virtual {v1, v0}, LC/b1;->a(Landroid/view/View;)V

    iget-object v0, p0, LC/S0;->u:LE3/l;

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/Y0;

    iget-object v2, p0, LC/U;->t:LC/Y0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, LC/U;->t:LC/Y0;

    invoke-virtual {p0}, LC/U;->k2()V

    :cond_0
    iput-object v1, p0, LC/S0;->v:LC/b1;

    invoke-super {p0}, LC/P;->b2()V

    return-void
.end method

.method public final c2()V
    .locals 3

    invoke-static {p0}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LC/S0;->v:LC/b1;

    if-eqz v1, :cond_0

    iget v2, v1, LC/b1;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LC/b1;->t:I

    if-nez v2, :cond_0

    sget-object v2, LG1/u;->a:LG1/u$a;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v1, v1, LC/b1;->u:LC/Q;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, LC/P;->c2()V

    return-void
.end method
