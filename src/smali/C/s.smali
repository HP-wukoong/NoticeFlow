.class public final LC/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Ls0/d;Lm0/h;Lb0/n;I)V
    .locals 6

    const v0, 0x16a877ea

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, p4, 0xc00

    const/16 v2, 0x800

    if-nez v1, :cond_5

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p3, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v1

    and-int/lit16 v3, v0, 0x1c00

    if-ne v3, v2, :cond_7

    move v4, v5

    :cond_7
    invoke-interface {p3, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, LC/p;

    invoke-direct {v3, v1, p2}, LC/p;-><init>(LP0/V;Lm0/h;)V

    invoke-interface {p3, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LE3/p;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p3, v0}, LP0/E0;->b(Ls0/h;LE3/p;Lb0/n;I)V

    goto :goto_5

    :cond_a
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LC/q;

    invoke-direct {v0, p0, p1, p2, p4}, LC/q;-><init>(Ls0/h;Ls0/d;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method
