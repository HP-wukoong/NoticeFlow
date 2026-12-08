.class public final LR0/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h$c;LE3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ls0/h$c;",
            ":",
            "LR0/h0;",
            ">(TT;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ls0/h$c;->j:LR0/j0;

    if-nez v0, :cond_0

    new-instance v0, LR0/j0;

    move-object v1, p0

    check-cast v1, LR0/h0;

    invoke-direct {v0, v1}, LR0/j0;-><init>(LR0/h0;)V

    iput-object v0, p0, Ls0/h$c;->j:LR0/j0;

    :cond_0
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p0

    sget-object v1, LR0/j0$a;->e:LR0/j0$a;

    iget-object p0, p0, LR0/y0;->a:Lq0/s;

    invoke-virtual {p0, v0, v1, p1}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    return-void
.end method
