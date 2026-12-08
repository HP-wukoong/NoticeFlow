.class public final Ls1/y;
.super LT0/b;
.source "SourceFile"


# instance fields
.field public A:Lp1/m;

.field public final B:Ld0/k0;

.field public final C:Ld0/k0;

.field public D:Lp1/k;

.field public final E:Ld0/w;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lr0/t;

.field public H:Lh2/l;

.field public final I:Ld0/k0;

.field public J:Z

.field public final K:[I

.field public r:LE3/a;

.field public s:Ls1/B;

.field public t:Ljava/lang/String;

.field public final u:Landroid/view/View;

.field public final v:Z

.field public final w:Ls1/z;

.field public final x:Landroid/view/WindowManager;

.field public final y:Landroid/view/WindowManager$LayoutParams;

.field public z:Ls1/A;


# direct methods
.method public constructor <init>(LE3/a;Ls1/B;Ljava/lang/String;Landroid/view/View;Lp1/c;Ls1/A;Ljava/util/UUID;Z)V
    .locals 2

    new-instance v0, Ls1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LT0/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ls1/y;->r:LE3/a;

    iput-object p2, p0, Ls1/y;->s:Ls1/B;

    iput-object p3, p0, Ls1/y;->t:Ljava/lang/String;

    iput-object p4, p0, Ls1/y;->u:Landroid/view/View;

    iput-boolean p8, p0, Ls1/y;->v:Z

    iput-object v0, p0, Ls1/y;->w:Ls1/z;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ls1/y;->x:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Ls1/y;->s:Ls1/B;

    invoke-static {p4}, Ls1/n;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Ls1/B;->b:Z

    iget p2, p2, Ls1/B;->a:I

    if-eqz p8, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ls1/y;->s:Ls1/B;

    iget p2, p2, Ls1/B;->f:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100035

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Ls1/y;->z:Ls1/A;

    sget-object p1, Lp1/m;->i:Lp1/m;

    iput-object p1, p0, Ls1/y;->A:Lp1/m;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, Ls1/y;->B:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Ls1/y;->C:Ld0/k0;

    new-instance p1, LF0/K;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, Ls1/y;->E:Ld0/w;

    const/16 p1, 0x8

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Ls1/y;->F:Landroid/graphics/Rect;

    new-instance p2, Lr0/t;

    new-instance p3, Ls1/j;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Ls1/j;-><init>(Ls1/y;I)V

    invoke-direct {p2, p3}, Lr0/t;-><init>(LE3/c;)V

    iput-object p2, p0, Ls1/y;->G:Lr0/t;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/I;->e(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/I;->h(Landroid/view/View;Landroidx/lifecycle/u;)V

    invoke-static {p4}, Landroidx/lifecycle/I;->f(Landroid/view/View;)Landroidx/lifecycle/T;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/I;->i(Landroid/view/View;Landroidx/lifecycle/T;)V

    invoke-static {p4}, Lk/a;->B(Landroid/view/View;)Ln2/g;

    move-result-object p2

    invoke-static {p0, p2}, Lk/a;->Q(Landroid/view/View;Ln2/g;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f080074

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lp1/c;->E(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LT0/Q0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LT0/Q0;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Ls1/s;->a:Ln0/f;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Ls1/y;->I:Ld0/k0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ls1/y;->K:[I

    return-void
.end method

.method private final getContent()LE3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/e;"
        }
    .end annotation

    iget-object p0, p0, Ls1/y;->I:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/e;

    return-object p0
.end method

.method private final getDisplayBounds()Lp1/k;
    .locals 4

    iget-object v0, p0, Ls1/y;->s:Ls1/B;

    iget v0, v0, Ls1/B;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Ls1/y;->u:Landroid/view/View;

    iget-object v2, p0, Ls1/y;->w:Ls1/z;

    iget-object p0, p0, Ls1/y;->F:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    new-instance v0, Lp1/k;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lp1/k;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LQ0/u;
    .locals 0

    iget-object p0, p0, Ls1/y;->C:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/u;

    return-object p0
.end method

.method public static final synthetic m(Ls1/y;)LQ0/u;
    .locals 0

    invoke-direct {p0}, Ls1/y;->getParentLayoutCoordinates()LQ0/u;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(LE3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/e;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Ls1/y;->I:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LQ0/u;)V
    .locals 0

    iget-object p0, p0, Ls1/y;->C:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 5

    check-cast p1, Ld0/G;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ls1/y;->getContent()LE3/e;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_2
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LT0/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, LT0/a;-><init>(LT0/b;II)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Ls1/y;->s:Ls1/B;

    iget-boolean v0, v0, Ls1/B;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Ls1/y;->r:LE3/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Ls1/y;->E:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, Ls1/y;->A:Lp1/m;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lp1/l;
    .locals 0

    iget-object p0, p0, Ls1/y;->B:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    return-object p0
.end method

.method public final getPositionProvider()Ls1/A;
    .locals 0

    iget-object p0, p0, Ls1/y;->z:Ls1/A;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ls1/y;->J:Z

    return p0
.end method

.method public getSubCompositionView()LT0/b;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/y;->t:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LT0/b;->h(ZIIII)V

    iget-object p1, p0, Ls1/y;->s:Ls1/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Ls1/y;->w:Ls1/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ls1/y;->x:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p1, p0, Ls1/y;->s:Ls1/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ls1/y;->getDisplayBounds()Lp1/k;

    move-result-object p1

    invoke-virtual {p1}, Lp1/k;->c()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lp1/k;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, LT0/b;->i(II)V

    return-void
.end method

.method public final n(Ld0/n;LE3/e;)V
    .locals 0

    invoke-virtual {p0, p1}, LT0/b;->setParentCompositionContext(Ld0/n;)V

    invoke-direct {p0, p2}, Ls1/y;->setContent(LE3/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/y;->J:Z

    return-void
.end method

.method public final o(LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V
    .locals 0

    iput-object p1, p0, Ls1/y;->r:LE3/a;

    iput-object p3, p0, Ls1/y;->t:Ljava/lang/String;

    iget-object p1, p0, Ls1/y;->s:Ls1/B;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ls1/y;->s:Ls1/B;

    iget-object p1, p0, Ls1/y;->u:Landroid/view/View;

    invoke-static {p1}, Ls1/n;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Ls1/B;->b:Z

    iget p2, p2, Ls1/B;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ls1/y;->w:Ls1/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ls1/y;->x:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LT0/b;->onAttachedToWindow()V

    iget-object v0, p0, Ls1/y;->G:Lr0/t;

    invoke-virtual {v0}, Lr0/t;->d()V

    iget-object v0, p0, Ls1/y;->s:Ls1/B;

    iget-boolean v0, v0, Ls1/B;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls1/y;->H:Lh2/l;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls1/y;->r:LE3/a;

    new-instance v1, Lh2/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lh2/l;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ls1/y;->H:Lh2/l;

    :cond_1
    iget-object v0, p0, Ls1/y;->H:Lh2/l;

    invoke-static {p0, v0}, LK1/a;->d(Ls1/y;Lh2/l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ls1/y;->G:Lr0/t;

    iget-object v1, v0, Lr0/t;->h:LR1/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LR1/e;->a()V

    :cond_0
    invoke-virtual {v0}, Lr0/t;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ls1/y;->H:Lh2/l;

    invoke-static {p0, v0}, LK1/a;->e(Ls1/y;Lh2/l;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls1/y;->H:Lh2/l;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ls1/y;->s:Ls1/B;

    iget-boolean v0, v0, Ls1/B;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Ls1/y;->r:LE3/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Ls1/y;->r:LE3/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 10

    invoke-direct {p0}, Ls1/y;->getParentLayoutCoordinates()LQ0/u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LQ0/u;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LQ0/u;->Z()J

    move-result-wide v1

    iget-boolean v3, p0, Ls1/y;->v:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, LQ0/u;->d(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, LQ0/u;->j(J)J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, Lj0/k;->c(JJ)Lp1/k;

    move-result-object v0

    iget-object v1, p0, Ls1/y;->D:Lp1/k;

    invoke-virtual {v0, v1}, Lp1/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Ls1/y;->D:Lp1/k;

    invoke-virtual {p0}, Ls1/y;->r()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final q(LQ0/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/y;->setParentLayoutCoordinates(LQ0/u;)V

    invoke-virtual {p0}, Ls1/y;->p()V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Ls1/y;->D:Lp1/k;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls1/y;->getPopupContentSize-bOM6tXw()Lp1/l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lp1/l;->a:J

    invoke-direct {p0}, Ls1/y;->getDisplayBounds()Lp1/k;

    move-result-object v0

    invoke-virtual {v0}, Lp1/k;->c()I

    move-result v1

    invoke-virtual {v0}, Lp1/k;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lkotlin/jvm/internal/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lkotlin/jvm/internal/w;->i:J

    sget-object v11, Ls1/c;->p:Ls1/c;

    new-instance v0, Ls1/x;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls1/x;-><init>(Lkotlin/jvm/internal/w;Ls1/y;Lp1/k;JJ)V

    iget-object p0, v2, Ls1/y;->G:Lr0/t;

    invoke-virtual {p0, v2, v11, v0}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iget-wide v0, v1, Lkotlin/jvm/internal/w;->i:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Ls1/y;->y:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Ls1/y;->s:Ls1/B;

    iget-boolean p0, p0, Ls1/B;->e:Z

    iget-object v0, v2, Ls1/y;->w:Ls1/z;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ls1/y;->x:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lp1/m;)V
    .locals 0

    iput-object p1, p0, Ls1/y;->A:Lp1/m;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lp1/l;)V
    .locals 0

    iget-object p0, p0, Ls1/y;->B:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Ls1/A;)V
    .locals 0

    iput-object p1, p0, Ls1/y;->z:Ls1/A;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls1/y;->t:Ljava/lang/String;

    return-void
.end method
