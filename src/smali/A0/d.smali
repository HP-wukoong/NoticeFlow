.class public final LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/d;->i:I

    iput-object p2, p0, LA0/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LA0/d;->i:I

    iget-object p0, p0, LA0/d;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, LS2/o;

    iget-object p1, p0, LS2/o;->B:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LS2/o;->C:LR1/e;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LO1/G;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LS2/o;->C:LR1/e;

    new-instance v0, LP1/b;

    invoke-direct {v0, p0}, LP1/b;-><init>(LR1/e;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, LA0/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, LA0/e;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LA0/e;->d:LA0/c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e;->c:Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LA0/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Lm/r;

    iget-object v1, v0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, v0, Lm/r;->w:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lm/r;->q:Lm/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Lm/f;

    iget-object v1, v0, Lm/f;->F:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lm/f;->F:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lm/f;->F:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lm/f;->q:Lm/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p0, LO3/q0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p0, LT0/b;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    sget-object v0, LO1/H;->i:LO1/H;

    if-nez p1, :cond_4

    sget-object p1, LL3/b;->a:LL3/b;

    goto :goto_0

    :cond_4
    new-instance v1, LL3/f;

    new-instance v2, LD/e;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1}, LD/e;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {v1, p1, v2, v0}, LL3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    invoke-interface {p1}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewParent;

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/View;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0800d7

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {p0}, LT0/b;->f()V

    :cond_9
    return-void

    :pswitch_3
    iget-object p0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p0, LS2/o;

    iget-object p1, p0, LS2/o;->C:LR1/e;

    if-eqz p1, :cond_a

    iget-object p0, p0, LS2/o;->B:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_a

    new-instance v0, LP1/b;

    invoke-direct {v0, p1}, LP1/b;-><init>(LR1/e;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_a
    return-void

    :pswitch_4
    iget-object p0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p0, LA0/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, LA0/e;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LA0/e;->d:LA0/c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LA0/e;->c:Z

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
