.class public final LR3/r;
.super LR3/f;
.source "SourceFile"

# interfaces
.implements LR3/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LR3/f<",
        "TE;>;",
        "LR3/s<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final m0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LR3/f;->g:LR3/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LR3/b;->g(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LP3/a;->f:Lu3/g;

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Ljava/lang/Throwable;Lu3/g;)V

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp3/C;

    iget-object p0, p0, LR3/f;->g:LR3/b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LR3/b;->g(Ljava/lang/Throwable;Z)Z

    return-void
.end method
