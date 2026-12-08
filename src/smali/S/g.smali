.class public final LS/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;Lb0/Z0;Lm0/h;Lb0/n;I)V
    .locals 5

    const v0, -0x2a95dc91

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
    and-int/lit16 v1, p4, 0x180

    sget-object v2, LQ/u;->a:Lm0/h;

    if-nez v1, :cond_5

    invoke-interface {p3, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p4, 0xc00

    if-nez v1, :cond_7

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p3, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v3, :cond_9

    new-instance v1, Lb0/Q0;

    const/4 v3, 0x0

    sget-object v4, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v1, v3, v4}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    invoke-interface {p3, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lb0/C0;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, p3, v0}, LS/g;->b(Lm0/h;Lb0/n;I)LS/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb0/Z0;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v2

    new-instance v3, LS/c;

    invoke-direct {v3, p0, v1, p2, v0}, LS/c;-><init>(Ls0/h;Lb0/C0;Lm0/h;LS/a;)V

    const v0, 0x1059082f

    invoke-static {v0, v3, p3}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p3, v1}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_6

    :cond_a
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_6
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LS/d;

    invoke-direct {v0, p0, p1, p2, p4}, LS/d;-><init>(Ls0/h;Lb0/Z0;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method

.method public static final b(Lm0/h;Lb0/n;I)LS/a;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-interface {p1, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LS/a;

    invoke-direct {v0, p0}, LS/a;-><init>(Lm0/h;)V

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LS/a;

    invoke-interface {p1, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, LL/t1;

    const/4 p0, 0x2

    invoke-direct {p2, p0, v0}, LL/t1;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LE3/l;

    invoke-static {v0, p2, p1}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    return-object v0
.end method
