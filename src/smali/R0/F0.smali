.class public final LR0/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h$c;ZZ)Ly0/c;
    .locals 1

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object p1

    invoke-interface {p1, p0, p2}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    invoke-virtual {p0}, LR0/Y;->e2()Ly0/c;

    move-result-object p0

    return-object p0
.end method
