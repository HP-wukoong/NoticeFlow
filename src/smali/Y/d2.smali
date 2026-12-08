.class public final LY/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/Y1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/Y1;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LY/d2;->a:Lb0/L;

    return-void
.end method

.method public static final a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V
    .locals 1

    and-int/lit8 p11, p12, 0x1

    if-eqz p11, :cond_0

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    :cond_0
    and-int/lit8 p11, p12, 0x2

    if-eqz p11, :cond_1

    sget-object p1, Lz0/Y;->a:Lz0/Y$a;

    :cond_1
    and-int/lit8 p11, p12, 0x8

    if-eqz p11, :cond_2

    invoke-static {p2, p3, p10}, LY/M;->a(JLb0/n;)J

    move-result-wide p4

    :cond_2
    and-int/lit8 p11, p12, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    int-to-float p6, v0

    :cond_3
    and-int/lit8 p11, p12, 0x20

    if-eqz p11, :cond_4

    int-to-float p7, v0

    :cond_4
    and-int/lit8 p11, p12, 0x40

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    sget-object p11, LY/d2;->a:Lb0/L;

    invoke-interface {p10, p11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lo1/f;

    iget p12, p12, Lo1/f;->d:F

    add-float/2addr p6, p12

    sget-object p12, LY/N;->a:Lb0/L;

    new-instance v0, Lz0/x;

    invoke-direct {v0, p4, p5}, Lz0/x;-><init>(J)V

    invoke-virtual {p12, v0}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p4

    new-instance p5, Lo1/f;

    invoke-direct {p5, p6}, Lo1/f;-><init>(F)V

    invoke-virtual {p11, p5}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p5

    filled-new-array {p4, p5}, [Lb0/a1;

    move-result-object p11

    move-wide p4, p2

    move-object p3, p1

    new-instance p1, LY/a2;

    move-object p2, p8

    move p8, p7

    move-object p7, p2

    move-object p2, p0

    invoke-direct/range {p1 .. p9}, LY/a2;-><init>(Ls0/h;Lz0/d0;JFLw/C;FLm0/h;)V

    const p0, 0x1923bae6

    invoke-static {p0, p1, p10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p11, p0, p10, p1}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    return-void
.end method

.method public static final b(Ls0/h;Lz0/d0;JLw/C;F)Ls0/h;
    .locals 15

    move-object/from16 v14, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    move v1, v0

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-lez v1, :cond_0

    sget-wide v5, Lz0/g0;->b:J

    sget-wide v9, Lz0/L;->a:J

    const/4 v13, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-wide v11, v9

    move-object/from16 v7, p1

    move/from16 v4, p5

    invoke-static/range {v0 .. v13}, Lz0/J;->b(Ls0/h;FFFFJLz0/d0;ZJJLz0/y;)Ls0/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    move-object v1, v0

    :goto_0
    invoke-interface {p0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    if-eqz v14, :cond_1

    iget v0, v14, Lw/C;->a:F

    iget-object v1, v14, Lw/C;->b:Lz0/f0;

    new-instance v2, Lw/B;

    invoke-direct {v2, v0, v1, v7}, Lw/B;-><init>(FLz0/f0;Lz0/d0;)V

    move-object v0, v2

    :cond_1
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    move-wide/from16 v0, p2

    invoke-static {p0, v0, v1, v7}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object p0

    invoke-static {p0, v7}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JFLb0/n;)J
    .locals 4

    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {p3, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    sget-object v1, LY/M;->b:Lb0/N1;

    invoke-interface {p3, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LY/J;->p:J

    invoke-static {p0, p1, v1, v2}, Lz0/x;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lo1/f;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LY/J;->t:J

    invoke-static {p0, p1, p2}, Lz0/x;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, LS0/U0;->g(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
