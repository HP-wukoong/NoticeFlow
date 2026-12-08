.class public final Lu/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, Lu/h;->a:Lu/Q;

    sget-object v0, Lu/B0;->a:Ljava/lang/Object;

    new-instance v0, Lo1/f;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lo1/f;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;
    .locals 9

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p2, "DpAnimation"

    :cond_0
    move-object v4, p2

    new-instance v0, Lo1/f;

    invoke-direct {v0, p0}, Lo1/f;-><init>(F)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p2, p4, 0x6

    const p4, 0xe000

    and-int/2addr p2, p4

    or-int v7, p0, p2

    const/16 v8, 0x8

    sget-object v1, Lu/q0;->c:Lu/l0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lu/h;->c(Ljava/lang/Object;Lu/k0;Lu/l;Ljava/lang/Float;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;
    .locals 9

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v4, p2

    and-int/lit8 p2, p6, 0x10

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, p3

    :goto_0
    const/4 p2, 0x3

    sget-object p3, Lu/h;->a:Lu/Q;

    if-ne p1, p3, :cond_4

    const p1, 0x4431d23f

    invoke-interface {p4, p1}, Lb0/n;->T(I)V

    const p1, 0x3c23d70a    # 0.01f

    invoke-interface {p4, p1}, Lb0/n;->l(F)Z

    move-result p3

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_2

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p6, p3, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p6

    invoke-interface {p4, p6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object p1, p6

    check-cast p1, Lu/Q;

    invoke-interface {p4}, Lb0/n;->G()V

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_4
    const p3, 0x44337fa5

    invoke-interface {p4, p3}, Lb0/n;->T(I)V

    invoke-interface {p4}, Lb0/n;->G()V

    goto :goto_1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const p0, 0xe000

    shl-int/lit8 p1, p5, 0x3

    and-int v7, p1, p0

    const/4 v8, 0x0

    sget-object v1, Lu/q0;->a:Lu/l0;

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lu/h;->c(Ljava/lang/Object;Lu/k0;Lu/l;Ljava/lang/Float;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lu/k0;Lu/l;Ljava/lang/Float;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;
    .locals 7

    and-int/lit8 p4, p8, 0x8

    const/4 p7, 0x0

    if-eqz p4, :cond_0

    move-object p3, p7

    :cond_0
    invoke-interface {p6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p4

    sget-object p8, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p4, p8, :cond_1

    invoke-static {p7}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p4

    invoke-interface {p6, p4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lb0/C0;

    invoke-interface {p6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p8, :cond_2

    new-instance v0, Lu/c;

    invoke-direct {v0, p0, p1, p3}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;)V

    invoke-interface {p6, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lu/c;

    invoke-static {p5, p6}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lu/Q;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lu/Q;

    iget-object p5, p1, Lu/Q;->c:Ljava/lang/Object;

    invoke-static {p5, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    iget p2, p1, Lu/Q;->a:F

    iget p1, p1, Lu/Q;->b:F

    new-instance p5, Lu/Q;

    invoke-direct {p5, p2, p1, p3}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    move-object p2, p5

    :cond_3
    invoke-static {p2, p6}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v4

    invoke-interface {p6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p8, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p7}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    invoke-interface {p6, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, LR3/e;

    invoke-interface {p6, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p6, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p8, :cond_6

    :cond_5
    new-instance p2, Lu/f;

    invoke-direct {p2, v2, p0}, Lu/f;-><init>(LR3/e;Ljava/lang/Object;)V

    invoke-interface {p6, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LE3/a;

    sget-object p0, Lb0/N;->a:Lb0/K;

    invoke-interface {p6, p2}, Lb0/n;->y(LE3/a;)V

    invoke-interface {p6, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p6, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p6, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p6, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p8, :cond_8

    :cond_7
    new-instance v1, Lu/g;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lu/g;-><init>(LR3/e;Lu/c;Lb0/C0;Lb0/C0;Lu3/e;)V

    invoke-interface {p6, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, LE3/p;

    invoke-static {p1, p6, v2}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p4}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/M1;

    if-nez p0, :cond_9

    iget-object p0, v3, Lu/c;->c:Lu/m;

    :cond_9
    return-object p0
.end method
