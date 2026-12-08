.class public final LY/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "Lt/G;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lt/G;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget p0, LY/G;->a:F

    const p0, -0x48a661ab

    invoke-interface {p2, p0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb0/n$a;->a:Lb0/n$a$a;

    const/4 p3, 0x0

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p0

    invoke-interface {p2, p0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lb0/C0;

    sget-object p1, Ls0/b$a;->e:Ls0/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p1

    invoke-interface {p2}, Lb0/n;->K()I

    move-result v1

    invoke-interface {p2}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    sget-object v3, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p2, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p2}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Lb0/n;->I()V

    invoke-interface {p2}, Lb0/n;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lb0/n;->x()V

    :goto_0
    sget-object p3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {p3, p2, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p1, p2, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p1, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p2}, Lb0/n;->t()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    invoke-static {v1, p2, v1, p1}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_3
    sget-object p1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p1, p2, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/p;

    if-nez p0, :cond_4

    const p0, -0x7d46ab11

    invoke-interface {p2, p0}, Lb0/n;->T(I)V

    :goto_1
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_2

    :cond_4
    const p1, -0x148eaaae

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-interface {p2}, Lb0/n;->P()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_5
    invoke-static {}, LD1/n;->b()V

    throw p3
.end method
