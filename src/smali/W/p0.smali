.class public final LW/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 6

    const v0, -0x6e8e8303

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-interface {p2, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_2

    sget-object v0, LW/o0;->a:LW/o0;

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LP0/V;

    invoke-interface {p2}, Lb0/n;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p2}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {p2, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p2}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Lb0/n;->I()V

    invoke-interface {p2}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Lb0/n;->x()V

    :goto_2
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p2, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, p2, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p2, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p2, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p2, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->P()V

    goto :goto_3

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_3
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LW/m0;

    invoke-direct {v0, p0, p1, p3}, LW/m0;-><init>(Ls0/h;Lm0/h;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method
