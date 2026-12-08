.class public interface abstract Lz0/V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/V$a;
    }
.end annotation


# direct methods
.method public static synthetic b(Lz0/V;Ly0/e;)V
    .locals 1

    sget-object v0, Lz0/V$a;->d:[Lz0/V$a;

    invoke-interface {p0, p1}, Lz0/V;->l(Ly0/e;)V

    return-void
.end method

.method public static j(Lz0/k;Lz0/V;)V
    .locals 2

    iget-object p0, p0, Lz0/k;->a:Landroid/graphics/Path;

    instance-of v0, p1, Lz0/k;

    if-eqz v0, :cond_0

    check-cast p1, Lz0/k;

    iget-object p1, p1, Lz0/k;->a:Landroid/graphics/Path;

    const-wide/16 v0, 0x0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(FFFF)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lz0/V;->i(FFFF)V

    return-void
.end method

.method public abstract c(FF)V
.end method

.method public abstract close()V
.end method

.method public abstract d(FFFFFF)V
.end method

.method public abstract e(FF)V
.end method

.method public abstract f(FFFFFF)V
.end method

.method public abstract g(FFFF)V
    .annotation runtime Lp3/d;
    .end annotation
.end method

.method public abstract getBounds()Ly0/c;
.end method

.method public h()V
    .locals 0

    invoke-interface {p0}, Lz0/V;->reset()V

    return-void
.end method

.method public abstract i(FFFF)V
    .annotation runtime Lp3/d;
    .end annotation
.end method

.method public abstract k(FF)V
.end method

.method public abstract l(Ly0/e;)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(FF)V
.end method

.method public o(FFFF)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lz0/V;->g(FFFF)V

    return-void
.end method

.method public abstract p()I
.end method

.method public abstract reset()V
.end method
