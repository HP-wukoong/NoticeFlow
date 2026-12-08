.class public final LR0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/r;)V
    .locals 1

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->I1()V

    :cond_0
    return-void
.end method
