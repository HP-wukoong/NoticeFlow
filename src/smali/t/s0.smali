.class public final Lt/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;
    .locals 9

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-string p3, "ColorAnimation"

    :cond_0
    move-object v4, p3

    invoke-static {p0, p1}, Lz0/x;->f(J)LA0/c;

    move-result-object p3

    invoke-interface {p4, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p6, p3, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lz0/x;->f(J)LA0/c;

    move-result-object p3

    new-instance p6, LC0/b;

    const/4 v0, 0x1

    invoke-direct {p6, v0, p3}, LC0/b;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lu/l0;

    sget-object v0, Lt/K;->e:Lt/K;

    invoke-direct {p3, v0, p6}, Lu/l0;-><init>(LE3/l;LE3/l;)V

    invoke-interface {p4, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object p6, p3

    :cond_2
    move-object v1, p6

    check-cast v1, Lu/k0;

    new-instance v0, Lz0/x;

    invoke-direct {v0, p0, p1}, Lz0/x;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p3, 0xe000

    and-int/2addr p1, p3

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lu/h;->c(Ljava/lang/Object;Lu/k0;Lu/l;Ljava/lang/Float;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object p0

    return-object p0
.end method
