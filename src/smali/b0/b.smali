.class public interface abstract Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation
.end method

.method public b(LE3/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-TN;",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Lb0/b;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract c(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation
.end method

.method public e()V
    .locals 1

    invoke-interface {p0}, Lb0/b;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lb0/j;

    if-eqz v0, :cond_0

    check-cast p0, Lb0/j;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lb0/j;->h()V

    :cond_1
    return-void
.end method

.method public abstract f(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract h(III)V
.end method

.method public abstract i(II)V
.end method

.method public abstract j()V
.end method
