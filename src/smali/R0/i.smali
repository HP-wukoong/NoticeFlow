.class public final LR0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR0/h;Lb0/Z0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LR0/h;",
            "Lb0/Z0;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->D:Lb0/x;

    invoke-interface {p0, p1}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
