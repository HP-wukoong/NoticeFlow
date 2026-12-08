.class public final Ls1/M;
.super LS0/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lq0/s;

.field public C:Ls1/E;

.field public final D:Lb0/Q0;

.field public E:Z

.field public final F:[I

.field public m:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ls1/T;

.field public o:Ljava/lang/String;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public final r:Ls1/P;

.field public final s:Landroid/view/WindowManager;

.field public final t:Landroid/view/WindowManager$LayoutParams;

.field public u:Ls1/S;

.field public v:Lo1/n;

.field public final w:Lb0/Q0;

.field public final x:Lb0/Q0;

.field public y:Lo1/l;

.field public final z:Lb0/F;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LE3/a;Ls1/T;Ljava/lang/String;Landroid/view/View;Lo1/c;Ls1/S;Ljava/util/UUID;Z)V
    .locals 2

    .line 1
    new-instance v0, Ls1/P;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-direct {p0, v1}, LS0/b;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p1, p0, Ls1/M;->m:LE3/a;

    .line 6
    iput-object p2, p0, Ls1/M;->n:Ls1/T;

    .line 7
    iput-object p3, p0, Ls1/M;->o:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Ls1/M;->p:Landroid/view/View;

    .line 9
    iput-boolean p8, p0, Ls1/M;->q:Z

    .line 10
    iput-object v0, p0, Ls1/M;->r:Ls1/P;

    .line 11
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ls1/M;->s:Landroid/view/WindowManager;

    .line 12
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    .line 13
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    iget-object p2, p0, Ls1/M;->n:Ls1/T;

    invoke-static {p4}, Ls1/l;->c(Landroid/view/View;)Z

    move-result p3

    .line 15
    iget-boolean p8, p2, Ls1/T;->b:Z

    iget p2, p2, Ls1/T;->a:I

    if-eqz p8, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    .line 16
    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17
    iget-object p2, p0, Ls1/M;->n:Ls1/T;

    .line 18
    iget p2, p2, Ls1/T;->f:I

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    .line 21
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    .line 23
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e002a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iput-object p1, p0, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    .line 26
    iput-object p6, p0, Ls1/M;->u:Ls1/S;

    .line 27
    sget-object p1, Lo1/n;->d:Lo1/n;

    iput-object p1, p0, Ls1/M;->v:Lo1/n;

    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, Ls1/M;->w:Lb0/Q0;

    .line 29
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ls1/M;->x:Lb0/Q0;

    .line 30
    new-instance p1, Ls1/N;

    invoke-direct {p1, p0}, Ls1/N;-><init>(Ls1/M;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, Ls1/M;->z:Lb0/F;

    const/16 p1, 0x8

    int-to-float p1, p1

    .line 31
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Ls1/M;->A:Landroid/graphics/Rect;

    .line 32
    new-instance p2, Lq0/s;

    .line 33
    new-instance p3, Ls1/O;

    invoke-direct {p3, p0}, Ls1/O;-><init>(Ls1/M;)V

    .line 34
    invoke-direct {p2, p3}, Lq0/s;-><init>(LE3/l;)V

    iput-object p2, p0, Ls1/M;->B:Lq0/s;

    const p2, 0x1020002

    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 36
    invoke-static {p4}, Landroidx/lifecycle/M;->c(Landroid/view/View;)Landroidx/lifecycle/p;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/M;->d(Landroid/view/View;Landroidx/lifecycle/p;)V

    .line 37
    invoke-static {p4}, LC3/a;->f(Landroid/view/View;)Landroidx/lifecycle/L;

    move-result-object p2

    invoke-static {p0, p2}, LC3/a;->h(Landroid/view/View;Landroidx/lifecycle/L;)V

    .line 38
    invoke-static {p4}, Lc2/f;->b(Landroid/view/View;)Lc2/e;

    move-result-object p2

    invoke-static {p0, p2}, Lc2/f;->c(Landroid/view/View;Lc2/e;)V

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f080051

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    invoke-interface {p5, p1}, Lo1/c;->a0(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 42
    new-instance p1, Ls1/L;

    .line 43
    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 45
    sget-object p1, Ls1/H;->a:Lm0/h;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ls1/M;->D:Lb0/Q0;

    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [I

    iput-object p1, p0, Ls1/M;->F:[I

    return-void
.end method

.method private final getContent()LE3/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ls1/M;->D:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/p;

    return-object p0
.end method

.method private final getDisplayBounds()Lo1/l;
    .locals 4

    iget-object v0, p0, Ls1/M;->n:Ls1/T;

    iget v0, v0, Ls1/T;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Ls1/M;->p:Landroid/view/View;

    iget-object v2, p0, Ls1/M;->r:Ls1/P;

    iget-object p0, p0, Ls1/M;->A:Landroid/graphics/Rect;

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    sget-object v0, Ls1/l;->a:Lb0/L;

    new-instance v0, Lo1/l;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lo1/l;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LP0/z;
    .locals 0

    iget-object p0, p0, Ls1/M;->x:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    return-object p0
.end method

.method public static final synthetic m(Ls1/M;)LP0/z;
    .locals 0

    invoke-direct {p0}, Ls1/M;->getParentLayoutCoordinates()LP0/z;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ls1/M;->D:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LP0/z;)V
    .locals 0

    iget-object p0, p0, Ls1/M;->x:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lb0/n;I)V
    .locals 5

    const v0, -0x331e2520

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    invoke-interface {p1, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {p1, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ls1/M;->getContent()LE3/p;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ls1/M$b;

    invoke-direct {v0, p0, p2}, Ls1/M$b;-><init>(Ls1/M;I)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Ls1/M;->n:Ls1/T;

    iget-boolean v0, v0, Ls1/T;->c:Z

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

    iget-object p0, p0, Ls1/M;->m:LE3/a;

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

    iget-object p0, p0, Ls1/M;->z:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, Ls1/M;->v:Lo1/n;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lo1/m;
    .locals 0

    iget-object p0, p0, Ls1/M;->w:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    return-object p0
.end method

.method public final getPositionProvider()Ls1/S;
    .locals 0

    iget-object p0, p0, Ls1/M;->u:Ls1/S;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Ls1/M;->E:Z

    return p0
.end method

.method public getSubCompositionView()LS0/b;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls1/M;->o:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LS0/b;->h(ZIIII)V

    iget-object p1, p0, Ls1/M;->n:Ls1/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Ls1/M;->r:Ls1/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ls1/M;->s:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(II)V
    .locals 2

    iget-object p1, p0, Ls1/M;->n:Ls1/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ls1/M;->getDisplayBounds()Lo1/l;

    move-result-object p1

    iget p2, p1, Lo1/l;->c:I

    iget v0, p1, Lo1/l;->a:I

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p1, Lo1/l;->d:I

    iget p1, p1, Lo1/l;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, LS0/b;->i(II)V

    return-void
.end method

.method public final n(Lb0/q;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/q;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LS0/b;->setParentCompositionContext(Lb0/q;)V

    invoke-direct {p0, p2}, Ls1/M;->setContent(LE3/p;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/M;->E:Z

    return-void
.end method

.method public final o(LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls1/T;",
            "Ljava/lang/String;",
            "Lo1/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls1/M;->m:LE3/a;

    iput-object p3, p0, Ls1/M;->o:Ljava/lang/String;

    iget-object p1, p0, Ls1/M;->n:Ls1/T;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ls1/M;->n:Ls1/T;

    iget-object p1, p0, Ls1/M;->p:Landroid/view/View;

    invoke-static {p1}, Ls1/l;->c(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Ls1/T;->b:Z

    iget p2, p2, Ls1/T;->a:I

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
    iget-object p1, p0, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ls1/M;->r:Ls1/P;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ls1/M;->s:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LS0/b;->onAttachedToWindow()V

    iget-object v0, p0, Ls1/M;->B:Lq0/s;

    invoke-virtual {v0}, Lq0/s;->d()V

    iget-object v0, p0, Ls1/M;->n:Ls1/T;

    iget-boolean v0, v0, Ls1/T;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls1/M;->C:Ls1/E;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls1/M;->m:LE3/a;

    new-instance v1, Ls1/E;

    invoke-direct {v1, v0}, Ls1/E;-><init>(LE3/a;)V

    iput-object v1, p0, Ls1/M;->C:Ls1/E;

    :cond_1
    iget-object v0, p0, Ls1/M;->C:Ls1/E;

    invoke-static {p0, v0}, Ls1/F;->a(Ls1/M;Ls1/E;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ls1/M;->B:Lq0/s;

    iget-object v1, v0, Lq0/s;->h:Lq0/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/f;->a()V

    :cond_0
    invoke-virtual {v0}, Lq0/s;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ls1/M;->C:Ls1/E;

    invoke-static {p0, v0}, Ls1/F;->b(Ls1/M;Ls1/E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls1/M;->C:Ls1/E;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ls1/M;->n:Ls1/T;

    iget-boolean v0, v0, Ls1/T;->d:Z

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
    iget-object p0, p0, Ls1/M;->m:LE3/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Ls1/M;->m:LE3/a;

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
    .locals 11

    invoke-direct {p0}, Ls1/M;->getParentLayoutCoordinates()LP0/z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LP0/z;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LP0/z;->b()J

    move-result-wide v1

    iget-boolean v3, p0, Ls1/M;->q:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, LP0/z;->c(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, LP0/z;->n(J)J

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

    and-long/2addr v8, v6

    or-long v3, v4, v8

    new-instance v5, Lo1/l;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, Lo1/l;-><init>(IIII)V

    iget-object v0, p0, Ls1/M;->y:Lo1/l;

    invoke-virtual {v5, v0}, Lo1/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, Ls1/M;->y:Lo1/l;

    invoke-virtual {p0}, Ls1/M;->r()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final q(LP0/z;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/M;->setParentLayoutCoordinates(LP0/z;)V

    invoke-virtual {p0}, Ls1/M;->p()V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Ls1/M;->y:Lo1/l;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls1/M;->getPopupContentSize-bOM6tXw()Lo1/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lo1/m;->a:J

    invoke-direct {p0}, Ls1/M;->getDisplayBounds()Lo1/l;

    move-result-object v0

    iget v1, v0, Lo1/l;->c:I

    iget v2, v0, Lo1/l;->a:I

    sub-int/2addr v1, v2

    iget v2, v0, Lo1/l;->d:I

    iget v0, v0, Lo1/l;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v1

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    int-to-long v4, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v0

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lkotlin/jvm/internal/y;->d:J

    new-instance v0, Ls1/M$c;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ls1/M$c;-><init>(Lkotlin/jvm/internal/y;Ls1/M;Lo1/l;JJ)V

    iget-object p0, v2, Ls1/M;->B:Lq0/s;

    sget-object v3, Ls1/M$a;->e:Ls1/M$a;

    invoke-virtual {p0, v2, v3, v0}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iget-wide v0, v1, Lkotlin/jvm/internal/y;->d:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Ls1/M;->t:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Ls1/M;->n:Ls1/T;

    iget-boolean p0, p0, Ls1/T;->e:Z

    iget-object v0, v2, Ls1/M;->r:Ls1/P;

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

    invoke-static {p0}, Lq3/o;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ls1/M;->s:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lo1/n;)V
    .locals 0

    iput-object p1, p0, Ls1/M;->v:Lo1/n;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lo1/m;)V
    .locals 0

    iget-object p0, p0, Ls1/M;->w:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Ls1/S;)V
    .locals 0

    iput-object p1, p0, Ls1/M;->u:Ls1/S;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls1/M;->o:Ljava/lang/String;

    return-void
.end method
