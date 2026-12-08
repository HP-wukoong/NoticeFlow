.class public Lr1/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LG1/l;
.implements Lb0/j;
.implements LR0/p0;
.implements LG1/n;


# instance fields
.field public d:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ls0/h;

.field public h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ls0/h;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lo1/c;

.field public j:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lo1/c;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/lifecycle/p;

.field public l:Lc2/e;

.field public m:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private final getSnapshotObserver()LR0/y0;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Landroid/view/View;LG1/A;)LG1/A;
    .locals 1

    new-instance p0, LG1/A;

    invoke-direct {p0, p2}, LG1/A;-><init>(LG1/A;)V

    iget-object p0, p2, LG1/A;->a:LG1/A$m;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LG1/A$m;->g(I)Lz1/b;

    move-result-object p1

    sget-object v0, Lz1/b;->e:Lz1/b;

    invoke-virtual {p1, v0}, Lz1/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, -0x9

    invoke-virtual {p0, p1}, LG1/A$m;->h(I)Lz1/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lz1/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG1/A$m;->f()LG1/d;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final d0()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final e(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(III[I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lo1/c;
    .locals 0

    iget-object p0, p0, Lr1/a;->i:Lo1/c;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutNode()LR0/E;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/p;
    .locals 0

    iget-object p0, p0, Lr1/a;->k:Landroidx/lifecycle/p;

    return-object p0
.end method

.method public final getModifier()Ls0/h;
    .locals 0

    iget-object p0, p0, Lr1/a;->g:Ls0/h;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getOnDensityChanged$ui()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Lo1/c;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->j:LE3/l;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ls0/h;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->h:LE3/l;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Boolean;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->m:LE3/l;

    return-object p0
.end method

.method public final getRelease()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->f:LE3/a;

    return-object p0
.end method

.method public final getReset()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->e:LE3/a;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lc2/e;
    .locals 0

    iget-object p0, p0, Lr1/a;->l:Lc2/e;

    return-object p0
.end method

.method public final getUpdate()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr1/a;->d:LE3/a;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    const/4 p0, 0x0

    throw p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lr1/a;->f:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lr1/a;->getSnapshotObserver()LR0/y0;

    move-result-object v1

    iget-object v1, v1, LR0/y0;->a:Lq0/s;

    iget-object v2, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lq0/s;->f:Lc0/c;

    iget v3, v1, Lc0/c;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    iget-object v7, v1, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lq0/s$a;

    iget-object v8, v7, Lq0/s$a;->f:Lr/E;

    invoke-virtual {v8, v0}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr/y;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Lr/y;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lr/y;->c:[I

    iget-object v8, v8, Lr/y;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Lq0/s$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, Lq0/s$a;->f:Lr/E;

    invoke-virtual {v4}, Lr/M;->f()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v1, Lc0/c;->d:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lc0/c;->d:[Ljava/lang/Object;

    sub-int v4, v3, v6

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v1, Lc0/c;->f:I

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lr1/a;->e:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lr1/a;->m:LE3/l;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lo1/c;)V
    .locals 1

    iget-object v0, p0, Lr1/a;->i:Lo1/c;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lr1/a;->i:Lo1/c;

    iget-object p0, p0, Lr1/a;->j:LE3/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/p;)V
    .locals 1

    iget-object v0, p0, Lr1/a;->k:Landroidx/lifecycle/p;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lr1/a;->k:Landroidx/lifecycle/p;

    invoke-static {p0, p1}, Landroidx/lifecycle/M;->d(Landroid/view/View;Landroidx/lifecycle/p;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Ls0/h;)V
    .locals 1

    iget-object v0, p0, Lr1/a;->g:Ls0/h;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lr1/a;->g:Ls0/h;

    iget-object p0, p0, Lr1/a;->h:LE3/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lo1/c;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->j:LE3/l;

    return-void
.end method

.method public final setOnModifierChanged$ui(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ls0/h;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->h:LE3/l;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->m:LE3/l;

    return-void
.end method

.method public final setRelease(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->f:LE3/a;

    return-void
.end method

.method public final setReset(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->e:LE3/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lc2/e;)V
    .locals 1

    iget-object v0, p0, Lr1/a;->l:Lc2/e;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lr1/a;->l:Lc2/e;

    invoke-static {p0, p1}, Lc2/f;->c(Landroid/view/View;Lc2/e;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr1/a;->d:LE3/a;

    const/4 p0, 0x0

    throw p0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
