.class public final LQ/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 3

    const v0, 0x7b14daa1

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

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, LQ/r;->b(Ls0/h;Lm0/h;Lb0/n;I)V

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LQ/n;

    invoke-direct {v0, p0, p1, p3}, LQ/n;-><init>(Ls0/h;Lm0/h;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final b(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 6

    const v0, 0x2e032b74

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

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-interface {p2, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-interface {p2, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_7

    new-instance v0, Lb0/Q0;

    sget-object v3, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v0, v2, v3}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lb0/C0;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, LL/B0;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, LL/B0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LE3/a;

    invoke-static {v2, p2, v4}, LQ/r;->c(LE3/a;Lb0/n;I)LQ/j;

    move-result-object v1

    sget-object v2, LS/j;->b:Lb0/L;

    invoke-virtual {v2, v1}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    new-instance v2, LQ/p;

    invoke-direct {v2, p0, v0, p1}, LQ/p;-><init>(Ls0/h;Lb0/C0;Lm0/h;)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, LQ/q;

    invoke-direct {v0, p0, p1, p3}, LQ/q;-><init>(Ls0/h;Lm0/h;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method public static final c(LE3/a;Lb0/n;I)LQ/j;
    .locals 3

    sget-object p2, LS0/L;->f:Lb0/N1;

    invoke-interface {p1, p2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-interface {p1, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, LQ/j;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, LQ/j;-><init>(Landroid/view/View;LE3/l;LE3/a;)V

    invoke-interface {p1, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LQ/j;

    invoke-interface {p1, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, LQ/o;

    const/4 p0, 0x0

    invoke-direct {p2, p0, v1}, LQ/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LE3/l;

    invoke-static {v1, p2, p1}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    return-object v1
.end method
