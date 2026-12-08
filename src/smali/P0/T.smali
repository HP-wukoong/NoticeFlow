.class public final LP0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/N;)LR0/N;
    .locals 2

    iget-object p0, p0, LR0/N;->r:LR0/Y;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    :goto_0
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/E;->k:LR0/E;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LR0/E;->k:LR0/E;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LR0/E;->k:LR0/E;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method
