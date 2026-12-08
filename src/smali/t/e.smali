.class public abstract Lt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, Lt/e;->a:Lt/U;

    sget-object v0, Lt/y0;->a:Ljava/lang/Object;

    new-instance v0, Lp1/f;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lp1/f;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLt/j;Ljava/lang/String;Ld0/k;II)Ld0/Q0;
    .locals 8

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p2, "DpAnimation"

    :cond_0
    move-object v4, p2

    new-instance v0, Lp1/f;

    invoke-direct {v0, p0}, Lp1/f;-><init>(F)V

    sget-object v1, Lt/d;->l:Lt/p0;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 v6, p0, 0x380

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lt/e;->c(Ljava/lang/Object;Lt/p0;Lt/j;Ljava/lang/Float;Ljava/lang/String;Ld0/k;II)Ld0/Q0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLt/y;Ld0/k;II)Ld0/Q0;
    .locals 8

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-string p4, "FloatAnimation"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    const-string p4, "chart_fade_in"

    goto :goto_0

    :goto_1
    const/4 p4, 0x3

    sget-object v0, Lt/e;->a:Lt/U;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    move-object p1, p2

    check-cast p1, Ld0/G;

    const v0, 0x4431d23f

    invoke-virtual {p1, v0}, Ld0/G;->X(I)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, v0}, Ld0/G;->d(F)Z

    move-result v2

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, p4}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v3

    invoke-virtual {p1, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lt/U;

    invoke-virtual {p1, v1}, Ld0/G;->q(Z)V

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v0, p2

    check-cast v0, Ld0/G;

    const v2, 0x44337fa5

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    move-object v2, p1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lt/d;->j:Lt/p0;

    const p0, 0xe000

    shl-int/lit8 p1, p3, 0x3

    and-int v6, p1, p0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lt/e;->c(Ljava/lang/Object;Lt/p0;Lt/j;Ljava/lang/Float;Ljava/lang/String;Ld0/k;II)Ld0/Q0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lt/p0;Lt/j;Ljava/lang/Float;Ljava/lang/String;Ld0/k;II)Ld0/Q0;
    .locals 8

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    move-object p4, p5

    check-cast p4, Ld0/G;

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p7

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p7, v0, :cond_1

    invoke-static {p6}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p7

    invoke-virtual {p4, p7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p7, Ld0/b0;

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lt/c;

    invoke-direct {v1, p0, p1, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lt/c;

    invoke-static {p6, p5}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v6

    if-eqz p3, :cond_3

    instance-of p1, p2, Lt/U;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lt/U;

    iget-object v1, p1, Lt/U;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget p2, p1, Lt/U;->a:F

    iget p1, p1, Lt/U;->b:F

    new-instance v1, Lt/U;

    invoke-direct {v1, p2, p1, p3}, Lt/U;-><init>(FFLjava/lang/Object;)V

    move-object p2, v1

    :cond_3
    invoke-static {p2, p5}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v5

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p1

    invoke-virtual {p4, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, LQ3/i;

    invoke-virtual {p4, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance p2, LE/b0;

    const/16 p1, 0x14

    invoke-direct {p2, p1, v3, p0}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LE3/a;

    invoke-static {p2, p5}, Ld0/q;->g(LE3/a;Ld0/k;)V

    invoke-virtual {p4, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, v0, :cond_8

    :cond_7
    new-instance v2, Lo3/u;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lo3/u;-><init>(LQ3/i;Lt/c;Ld0/b0;Ld0/b0;Lv3/c;)V

    invoke-virtual {p4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object p1, v2

    :cond_8
    check-cast p1, LE3/e;

    invoke-static {p1, p5, v3}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {p7}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/Q0;

    if-nez p0, :cond_9

    iget-object p0, v4, Lt/c;->c:Lt/k;

    :cond_9
    return-object p0
.end method
