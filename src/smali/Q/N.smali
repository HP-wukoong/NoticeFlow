.class public final LQ/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 11

    const v0, 0x2f1e7ec1

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-interface {p2, v0, v2}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v2, :cond_5

    new-instance v0, Lb0/Q0;

    const/4 v3, 0x0

    sget-object v5, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v0, v3, v5}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, Lb0/C0;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, LQ/J;

    invoke-direct {v0, v4, v7}, LQ/J;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, LE3/a;

    sget-object v0, LQ/F;->a:Ls1/T;

    sget-object v0, LQ/u;->b:Lm0/h;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, LS/g;->b(Lm0/h;Lb0/n;I)LS/a;

    move-result-object v9

    invoke-static {v10, p2, v1}, LQ/r;->c(LE3/a;Lb0/n;I)LQ/j;

    move-result-object v0

    sget-object v1, LS/j;->b:Lb0/L;

    invoke-virtual {v1, v0}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v0

    sget-object v1, LS/j;->a:Lb0/L;

    invoke-virtual {v1, v9}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    filled-new-array {v0, v1}, [Lb0/a1;

    move-result-object v0

    new-instance v5, LQ/K;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LQ/K;-><init>(Ls0/h;Lb0/C0;Lm0/h;LS/a;LE3/a;)V

    const p0, 0x3fd00381

    invoke-static {p0, v5, p2}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    move-object v8, p1

    invoke-interface {p2}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, LQ/L;

    invoke-direct {p1, v6, v8, p3}, LQ/L;-><init>(Ls0/h;Lm0/h;I)V

    iput-object p1, p0, Lb0/d1;->d:LE3/p;

    :cond_8
    return-void
.end method

.method public static final b(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 7

    const v0, 0x94b3c0e

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LS/j;->a:Lb0/L;

    invoke-interface {p2, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    sget-object v2, LS/j;->b:Lb0/L;

    invoke-interface {p2, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    sget-object v1, Ls0/b$a;->a:Ls0/d;

    invoke-static {v1, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v1

    invoke-interface {p2}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p2}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p2, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p2}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Lb0/n;->I()V

    invoke-interface {p2}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lb0/n;->x()V

    :goto_5
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p2, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p2, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, p2, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p2, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, p2, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->P()V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_8
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    if-eqz v1, :cond_a

    const v1, -0x75d6974a

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LQ/r;->a(Ls0/h;Lm0/h;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    const v1, -0x75d44a4a

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LQ/F;->d(Ls0/h;Lm0/h;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_b
    const v1, -0x75d24cd9

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LQ/N;->a(Ls0/h;Lm0/h;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_6

    :cond_c
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_6
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, LQ/I;

    invoke-direct {v0, p0, p1, p3}, LQ/I;-><init>(Ls0/h;Lm0/h;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_d
    return-void
.end method
