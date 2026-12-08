.class public final LZ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:La1/r;

.field public final b:Lp1/k;

.field public final c:LA0/v;

.field public final d:LT0/x;

.field public final e:LT3/c;

.field public final f:LZ0/g;


# direct methods
.method public constructor <init>(La1/r;Lp1/k;LT3/c;LA0/v;LT0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/d;->a:La1/r;

    iput-object p2, p0, LZ0/d;->b:Lp1/k;

    iput-object p4, p0, LZ0/d;->c:LA0/v;

    iput-object p5, p0, LZ0/d;->d:LT0/x;

    new-instance p1, LT3/c;

    iget-object p3, p3, LT3/c;->i:Lv3/h;

    sget-object p4, LZ0/e;->i:LZ0/e;

    invoke-interface {p3, p4}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object p3

    invoke-direct {p1, p3}, LT3/c;-><init>(Lv3/h;)V

    iput-object p1, p0, LZ0/d;->e:LT3/c;

    new-instance p1, LZ0/g;

    invoke-virtual {p2}, Lp1/k;->b()I

    move-result p2

    new-instance p3, LZ0/c;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LZ0/c;-><init>(LZ0/d;Lv3/c;)V

    invoke-direct {p1, p2, p3}, LZ0/g;-><init>(ILZ0/c;)V

    iput-object p1, p0, LZ0/d;->f:LZ0/g;

    return-void
.end method

.method public static final a(LZ0/d;Landroid/view/ScrollCaptureSession;Lp1/k;Lx3/c;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZ0/d;->f:LZ0/g;

    instance-of v1, p3, LZ0/a;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LZ0/a;

    iget v2, v1, LZ0/a;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LZ0/a;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, LZ0/a;

    invoke-direct {v1, p0, p3}, LZ0/a;-><init>(LZ0/d;Lx3/c;)V

    :goto_0
    iget-object p3, v1, LZ0/a;->m:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LZ0/a;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v1, LZ0/a;->l:I

    iget p2, v1, LZ0/a;->k:I

    iget-object v2, v1, LZ0/a;->j:Lp1/k;

    iget-object v1, v1, LZ0/a;->i:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v1, LZ0/a;->l:I

    iget p2, v1, LZ0/a;->k:I

    iget-object v3, v1, LZ0/a;->j:Lp1/k;

    iget-object v4, v1, LZ0/a;->i:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v3

    move v3, p1

    move-object p1, v4

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget p3, p2, Lp1/k;->b:I

    iget v3, p2, Lp1/k;->d:I

    iput-object p1, v1, LZ0/a;->i:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, LZ0/a;->j:Lp1/k;

    iput p3, v1, LZ0/a;->k:I

    iput v3, v1, LZ0/a;->l:I

    iput v4, v1, LZ0/a;->o:I

    iget v4, v0, LZ0/g;->a:I

    if-gt p3, v3, :cond_b

    sub-int v6, v3, p3

    if-gt v6, v4, :cond_a

    int-to-float v7, p3

    iget v8, v0, LZ0/g;->b:F

    cmpl-float v7, v7, v8

    sget-object v9, Lq3/m;->a:Lq3/m;

    if-ltz v7, :cond_4

    int-to-float v7, v3

    int-to-float v10, v4

    add-float/2addr v10, v8

    cmpg-float v7, v7, v10

    if-gtz v7, :cond_4

    goto :goto_2

    :cond_4
    div-int/2addr v6, v5

    add-int/2addr v6, p3

    div-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-float v4, v6

    sub-float/2addr v4, v8

    invoke-virtual {v0, v4, v1}, LZ0/g;->b(FLx3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v9

    :goto_1
    if-ne v4, v2, :cond_6

    move-object v9, v4

    :cond_6
    :goto_2
    if-ne v9, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, LZ0/b;->k:LZ0/b;

    iput-object p1, v1, LZ0/a;->i:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, LZ0/a;->j:Lp1/k;

    iput p3, v1, LZ0/a;->k:I

    iput v3, v1, LZ0/a;->l:I

    iput v5, v1, LZ0/a;->o:I

    invoke-interface {v1}, Lv3/c;->getContext()Lv3/h;

    move-result-object v5

    invoke-static {v5}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v5

    invoke-virtual {v5, v4, v1}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v1, p1

    move-object v2, p2

    move p2, p3

    move p1, v3

    :goto_5
    iget p3, v0, LZ0/g;->b:F

    iget v3, v0, LZ0/g;->a:I

    invoke-static {p3}, LG3/a;->Z(F)I

    move-result p3

    sub-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3, v3}, La/a;->u(III)I

    move-result p2

    iget v4, v0, LZ0/g;->b:F

    invoke-static {v4}, LG3/a;->Z(F)I

    move-result v4

    sub-int/2addr p1, v4

    invoke-static {p1, p3, v3}, La/a;->u(III)I

    move-result p1

    iget p3, v2, Lp1/k;->a:I

    iget v2, v2, Lp1/k;->c:I

    if-ne p2, p1, :cond_9

    sget-object p0, Lp1/k;->e:Lp1/k;

    return-object p0

    :cond_9
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, p3

    neg-float v4, v4

    int-to-float v5, p2

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, LZ0/d;->b:Lp1/k;

    iget v5, v4, Lp1/k;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v4, v4, Lp1/k;->b:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, LZ0/d;->d:LT0/x;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v0, LZ0/g;->b:F

    invoke-static {p0}, LG3/a;->Z(F)I

    move-result p0

    new-instance v0, Lp1/k;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v2, p1}, Lp1/k;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_a
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v6, p1, v4}, LB/a;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p0, p3, p1, v3}, LB/a;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, LO3/m0;->j:LO3/m0;

    new-instance v1, LF/f;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v2, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p1, 0x2

    iget-object p0, p0, LZ0/d;->e:LT3/c;

    invoke-static {p0, v0, v1, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, LR3/r;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, LZ0/d;->e:LT3/c;

    invoke-static {p3, p0, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    new-instance p1, LA0/Z;

    const/16 p3, 0xe

    invoke-direct {p1, p3, p2}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LO3/j0;->f(LE3/c;)LO3/L;

    new-instance p1, LS/j;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, LS/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, LZ0/d;->b:Lp1/k;

    invoke-static {p0}, LA0/G;->y(Lp1/k;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LZ0/d;->f:LZ0/g;

    const/4 p2, 0x0

    iput p2, p1, LZ0/g;->b:F

    iget-object p0, p0, LZ0/d;->c:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, Ld0/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
