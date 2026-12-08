.class public final Lu/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lu/c0;Lu/c0$d;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lb0/n;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "V:",
            "Lu/r;",
            ">(",
            "Lu/c0<",
            "TS;>;",
            "Lu/c0<",
            "TS;>.d<TT;TV;>;TT;TT;",
            "Lu/C<",
            "TT;>;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x33ae021d

    invoke-interface {p5, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p5

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-interface {p5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {p5, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-interface {p5, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-interface {p5, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-interface {p5, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-interface {p5, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-interface {p5, p4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-interface {p5, p4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-interface {p5, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lu/c0;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Lu/c0$d;->o(Ljava/lang/Object;Ljava/lang/Object;Lu/C;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Lu/c0$d;->p(Ljava/lang/Object;Lu/C;)V

    goto :goto_a

    :cond_f
    invoke-interface {p5}, Lb0/n;->g()V

    :goto_a
    invoke-interface {p5}, Lb0/n;->U()Lb0/d1;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Lu/e0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lu/e0;-><init>(Lu/c0;Lu/c0$d;Ljava/lang/Object;Ljava/lang/Object;Lu/C;I)V

    iput-object v0, p5, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method

.method public static final b(Lu/c0;Lu/l0;Ljava/lang/String;Lb0/n;II)Lu/c0$a;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lu/c0$a;

    invoke-direct {p5, p0, p1, p2}, Lu/c0$a;-><init>(Lu/c0;Lu/l0;Ljava/lang/String;)V

    invoke-interface {p3, p5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lu/c0$a;

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, p5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, LF/A0;

    const/4 p1, 0x2

    invoke-direct {p2, p1, p0, p5}, LF/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LE3/l;

    invoke-static {p5, p2, p3}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-virtual {p0}, Lu/c0;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lu/c0$a;->b:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/c0$a$a;

    if-eqz p0, :cond_5

    iget-object p1, p5, Lu/c0$a;->c:Lu/c0;

    iget-object p2, p0, Lu/c0$a$a;->d:Lu/c0$d;

    iget-object p3, p0, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    invoke-virtual {p1}, Lu/c0;->e()Lu/c0$b;

    move-result-object p4

    invoke-interface {p4}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    invoke-virtual {p1}, Lu/c0;->e()Lu/c0$b;

    move-result-object v0

    invoke-interface {v0}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lu/c0$a$a;->e:LE3/l;

    invoke-virtual {p1}, Lu/c0;->e()Lu/c0$b;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/C;

    invoke-virtual {p2, p3, p4, p0}, Lu/c0$d;->o(Ljava/lang/Object;Ljava/lang/Object;Lu/C;)V

    :cond_5
    return-object p5
.end method

.method public static final c(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lu/k0;Lb0/n;I)Lu/c0$d;
    .locals 5

    invoke-interface {p5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p6

    invoke-interface {p5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lq0/g;->e()LE3/l;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    new-instance v0, Lu/c0$d;

    invoke-interface {p4}, Lu/k0;->a()LE3/l;

    move-result-object v4

    invoke-interface {v4, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r;

    invoke-virtual {v4}, Lu/r;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Lu/c0$d;-><init>(Lu/c0;Ljava/lang/Object;Lu/r;Lu/k0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    invoke-interface {p5, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lu/c0$d;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Lu/h0;->a(Lu/c0;Lu/c0$d;Ljava/lang/Object;Ljava/lang/Object;Lu/C;Lb0/n;I)V

    invoke-interface {p5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p5, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-interface {p5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lcom/spark/noticeflow/sdk/c;

    const/4 p2, 0x2

    invoke-direct {p3, p2, p0, p1}, Lcom/spark/noticeflow/sdk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LE3/l;

    invoke-static {p1, p3, p5}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Lb0/n;",
            "II)",
            "Lu/c0<",
            "TT;>;"
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p4, v1, :cond_1

    new-instance p4, Lu/c0;

    new-instance v2, Lu/H;

    invoke-direct {v2, p0}, Lu/H;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lu/c0;-><init>(Lu/H;Lu/c0;Ljava/lang/String;)V

    invoke-interface {p2, p4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lu/c0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lu/c0;->a(Ljava/lang/Object;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, LQ/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LQ/M;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, LE3/l;

    invoke-static {p4, p0, p2}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    return-object p4
.end method
