.class public final LR0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h$c;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
