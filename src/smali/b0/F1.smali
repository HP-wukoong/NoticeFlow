.class public final Lb0/F1;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:J


# direct methods
.method public static final a()Lc0/c;
    .locals 3

    sget-object v0, Lb0/G1;->b:Lm0/o;

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/c;

    if-nez v1, :cond_0

    new-instance v1, Lc0/c;

    const/4 v2, 0x0

    new-array v2, v2, [Lb0/H;

    invoke-direct {v1, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lm0/o;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(LE3/a;)Lb0/F;
    .locals 2

    sget-object v0, Lb0/G1;->a:Lm0/o;

    new-instance v0, Lb0/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb0/F;-><init>(LE3/a;Lb0/E1;)V

    return-object v0
.end method

.method public static final c(LE3/a;Lb0/E1;)Lb0/F;
    .locals 1

    sget-object v0, Lb0/G1;->a:Lm0/o;

    new-instance v0, Lb0/F;

    invoke-direct {v0, p0, p1}, Lb0/F;-><init>(LE3/a;Lb0/E1;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lb0/Q0;
    .locals 2

    new-instance v0, Lb0/Q0;

    sget-object v1, Lb0/P1;->a:Lb0/P1;

    invoke-direct {v0, p0, v1}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    return-object v0
.end method

.method public static final e(Lq3/w;Ljava/lang/Object;Ljava/lang/Integer;LE3/p;Lb0/n;I)Lb0/C0;
    .locals 2

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p5

    invoke-interface {p4, p5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lb0/C0;

    invoke-interface {p4, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lb0/J1;

    const/4 p0, 0x0

    invoke-direct {v1, p3, p5, p0}, Lb0/J1;-><init>(LE3/p;Lb0/C0;Lu3/e;)V

    invoke-interface {p4, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LE3/p;

    invoke-static {p1, p2, v1, p4}, Lb0/N;->d(Ljava/lang/Object;Ljava/lang/Object;LE3/p;Lb0/n;)V

    return-object p5
.end method

.method public static final f(Ljava/lang/Object;Lb0/n;)Lb0/C0;
    .locals 2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb0/C0;

    invoke-interface {v0, p0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(LE3/a;)LS3/y;
    .locals 2

    new-instance v0, Lb0/K1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb0/K1;-><init>(LE3/a;Lu3/e;)V

    new-instance p0, LS3/y;

    invoke-direct {p0, v0}, LS3/y;-><init>(LE3/p;)V

    return-object p0
.end method
