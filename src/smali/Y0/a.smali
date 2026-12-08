.class public final LY0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY0/a$a;
    }
.end annotation


# instance fields
.field public final a:LZ0/x;

.field public final b:Lo1/l;

.field public final c:LY0/a$a;

.field public final d:LS0/q;

.field public final e:LU3/c;

.field public final f:LY0/i;


# direct methods
.method public constructor <init>(LZ0/x;Lo1/l;LU3/c;LY0/a$a;LS0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/a;->a:LZ0/x;

    iput-object p2, p0, LY0/a;->b:Lo1/l;

    iput-object p4, p0, LY0/a;->c:LY0/a$a;

    iput-object p5, p0, LY0/a;->d:LS0/q;

    new-instance p1, LU3/c;

    iget-object p3, p3, LU3/c;->d:Lu3/g;

    sget-object p4, LY0/g;->d:LY0/g;

    invoke-interface {p3, p4}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p3

    invoke-direct {p1, p3}, LU3/c;-><init>(Lu3/g;)V

    iput-object p1, p0, LY0/a;->e:LU3/c;

    new-instance p1, LY0/i;

    iget p3, p2, Lo1/l;->d:I

    iget p2, p2, Lo1/l;->b:I

    sub-int/2addr p3, p2

    new-instance p2, LY0/d;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LY0/d;-><init>(LY0/a;Lu3/e;)V

    invoke-direct {p1, p3, p2}, LY0/i;-><init>(ILY0/d;)V

    iput-object p1, p0, LY0/a;->f:LY0/i;

    return-void
.end method

.method public static final a(LY0/a;Landroid/view/ScrollCaptureSession;Lo1/l;Lw3/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LY0/a;->f:LY0/i;

    instance-of v1, p3, LY0/b;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LY0/b;

    iget v2, v1, LY0/b;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LY0/b;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, LY0/b;

    invoke-direct {v1, p0, p3}, LY0/b;-><init>(LY0/a;Lw3/c;)V

    :goto_0
    iget-object p3, v1, LY0/b;->h:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, LY0/b;->j:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v1, LY0/b;->g:I

    iget p2, v1, LY0/b;->f:I

    iget-object v2, v1, LY0/b;->e:Lo1/l;

    iget-object v1, v1, LY0/b;->d:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v1, LY0/b;->g:I

    iget p2, v1, LY0/b;->f:I

    iget-object v3, v1, LY0/b;->e:Lo1/l;

    iget-object v4, v1, LY0/b;->d:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v3

    move v3, p1

    move-object p1, v4

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iget p3, p2, Lo1/l;->b:I

    iget v3, p2, Lo1/l;->d:I

    iput-object p1, v1, LY0/b;->d:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, LY0/b;->e:Lo1/l;

    iput p3, v1, LY0/b;->f:I

    iput v3, v1, LY0/b;->g:I

    iput v4, v1, LY0/b;->j:I

    iget v4, v0, LY0/i;->a:I

    if-gt p3, v3, :cond_b

    sub-int v6, v3, p3

    if-gt v6, v4, :cond_a

    int-to-float v7, p3

    iget v8, v0, LY0/i;->c:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_4

    int-to-float v7, v3

    int-to-float v9, v4

    add-float/2addr v9, v8

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_4

    sget-object v4, Lp3/C;->a:Lp3/C;

    goto :goto_2

    :cond_4
    div-int/2addr v6, v5

    add-int/2addr v6, p3

    div-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-float v4, v6

    sub-float/2addr v4, v8

    invoke-virtual {v0, v4, v1}, LY0/i;->a(FLw3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne v4, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lp3/C;->a:Lp3/C;

    :goto_2
    if-ne v4, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iput-object p1, v1, LY0/b;->d:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, LY0/b;->e:Lo1/l;

    iput p3, v1, LY0/b;->f:I

    iput v3, v1, LY0/b;->g:I

    iput v5, v1, LY0/b;->j:I

    invoke-interface {v1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v4

    invoke-static {v4}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object v4

    sget-object v5, LY0/c;->e:LY0/c;

    invoke-interface {v4, v5, v1}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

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
    iget p3, v0, LY0/i;->c:F

    iget v3, v0, LY0/i;->a:I

    invoke-static {p3}, LG3/a;->b(F)I

    move-result p3

    sub-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3, v3}, LJ3/h;->e(III)I

    move-result p2

    iget v4, v0, LY0/i;->c:F

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    sub-int/2addr p1, v4

    invoke-static {p1, p3, v3}, LJ3/h;->e(III)I

    move-result p1

    iget p3, v2, Lo1/l;->a:I

    iget v2, v2, Lo1/l;->c:I

    if-ne p2, p1, :cond_9

    sget-object p0, Lo1/l;->e:Lo1/l;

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

    iget-object v4, p0, LY0/a;->b:Lo1/l;

    iget v5, v4, Lo1/l;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v4, v4, Lo1/l;->b:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, LY0/a;->d:LS0/q;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v0, LY0/i;->c:F

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    new-instance v0, Lo1/l;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v2, p1}, Lo1/l;-><init>(IIII)V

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

    invoke-static {v6, v4, p0, p1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v3, p0, p1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LP3/w0;->e:LP3/w0;

    new-instance v1, LY0/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LY0/a$b;-><init>(LY0/a;Ljava/lang/Runnable;Lu3/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, LY0/a;->e:LU3/c;

    invoke-static {p0, v0, v1, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ScrollCaptureSession;",
            "Landroid/os/CancellationSignal;",
            "Landroid/graphics/Rect;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LY0/a$c;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LY0/a$c;-><init>(LY0/a;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lu3/e;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, LY0/a;->e:LU3/c;

    invoke-static {p3, p0, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    new-instance p1, LY0/f;

    invoke-direct {p1, p2}, LY0/f;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {p0, p1}, LP3/s0;->k(LE3/l;)LP3/V;

    new-instance p1, LY0/e;

    invoke-direct {p1, p0}, LY0/e;-><init>(LP3/D0;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LY0/a;->b:Lo1/l;

    invoke-static {p0}, LG2/c;->g(Lo1/l;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LY0/a;->f:LY0/i;

    const/4 p2, 0x0

    iput p2, p1, LY0/i;->c:F

    iget-object p0, p0, LY0/a;->c:LY0/a$a;

    invoke-interface {p0}, LY0/a$a;->a()V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
