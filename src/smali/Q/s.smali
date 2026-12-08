.class public final synthetic LQ/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/s;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LO/g;

    check-cast p2, LS/h;

    check-cast p3, LE3/a;

    check-cast p4, Lb0/n;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p5, p0, 0x6

    if-nez p5, :cond_2

    and-int/lit8 p5, p0, 0x8

    if-nez p5, :cond_0

    invoke-interface {p4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p5

    goto :goto_0

    :cond_0
    invoke-interface {p4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    if-eqz p5, :cond_1

    const/4 p5, 0x4

    goto :goto_1

    :cond_1
    const/4 p5, 0x2

    :goto_1
    or-int/2addr p5, p0

    goto :goto_2

    :cond_2
    move p5, p0

    :goto_2
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_5

    and-int/lit8 v0, p0, 0x40

    if-nez v0, :cond_3

    invoke-interface {p4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {p4, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_4

    :cond_4
    const/16 v0, 0x10

    :goto_4
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_7

    invoke-interface {p4, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x100

    goto :goto_5

    :cond_6
    const/16 p0, 0x80

    :goto_5
    or-int/2addr p5, p0

    :cond_7
    and-int/lit16 p0, p5, 0x493

    const/16 v0, 0x492

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    goto :goto_6

    :cond_8
    const/4 p0, 0x0

    :goto_6
    and-int/lit8 v0, p5, 0x1

    invoke-interface {p4, v0, p0}, Lb0/n;->C(IZ)Z

    move-result p0

    if-eqz p0, :cond_9

    and-int/lit16 p0, p5, 0x3fe

    invoke-static {p1, p2, p3, p4, p0}, LQ/F;->c(LO/g;LS/h;LE3/a;Lb0/n;I)V

    goto :goto_7

    :cond_9
    invoke-interface {p4}, Lb0/n;->g()V

    :goto_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
