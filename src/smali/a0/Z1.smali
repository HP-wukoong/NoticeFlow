.class public abstract La0/Z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, La0/Z1;->a:Ld0/t;

    return-void
.end method

.method public static final a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V
    .locals 10

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_0

    sget-object p1, LA0/G;->b:LA0/T;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_1

    invoke-static {p2, p3, v0}, La0/S;->a(JLd0/k;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v1, p4

    :goto_0
    and-int/lit8 p1, p11, 0x10

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    int-to-float p1, v4

    goto :goto_1

    :cond_2
    move/from16 p1, p6

    :goto_1
    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_3

    int-to-float v4, v4

    move v8, v4

    goto :goto_2

    :cond_3
    move/from16 v8, p7

    :goto_2
    move-object v4, v0

    check-cast v4, Ld0/G;

    sget-object v5, La0/Z1;->a:Ld0/t;

    invoke-virtual {v4, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/f;

    iget v4, v4, Lp1/f;->i:F

    add-float v6, v4, p1

    sget-object p1, La0/X;->a:Ld0/t;

    new-instance v4, LA0/w;

    invoke-direct {v4, v1, v2}, LA0/w;-><init>(J)V

    invoke-virtual {p1, v4}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p1

    new-instance v1, Lp1/f;

    invoke-direct {v1, v6}, Lp1/f;-><init>(F)V

    invoke-virtual {v5, v1}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    filled-new-array {p1, v1}, [Ld0/s0;

    move-result-object p1

    new-instance v1, La0/W1;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v4, p2

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, La0/W1;-><init>(Lt0/q;LA0/Y;JFLv/r;FLE3/e;)V

    const p0, 0x1923bae6

    invoke-static {p0, v1, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {p1, p0, v0, p2}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    return-void
.end method

.method public static final b(Lt0/q;LA0/Y;JLv/r;F)Lt0/q;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lt0/n;->a:Lt0/n;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, LA0/G;->q(Lt0/q;FFFFLA0/Y;I)Lt0/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lv/r;->a:F

    iget-object p4, p4, Lv/r;->b:LA0/b0;

    new-instance v1, Lv/q;

    invoke-direct {v1, p1, p4, v6}, Lv/q;-><init>(FLA0/b0;LA0/Y;)V

    :cond_1
    invoke-interface {p0, v1}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object p0

    invoke-static {p0, v6}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JFLd0/k;)J
    .locals 4

    sget-object v0, La0/S;->a:Ld0/R0;

    check-cast p3, Ld0/G;

    invoke-virtual {p3, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    sget-object v1, La0/S;->b:Ld0/R0;

    invoke-virtual {p3, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, La0/Q;->p:J

    invoke-static {p0, p1, v1, v2}, LA0/w;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lp1/f;->b(FF)Z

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

    iget-wide p1, v0, La0/Q;->t:J

    invoke-static {p0, p1, p2}, LA0/w;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, LA0/G;->k(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
