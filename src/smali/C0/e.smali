.class public interface abstract LC0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/c;


# direct methods
.method public static synthetic H(LC0/e;LA0/J;LA0/n;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, LC0/e;->B(LA0/J;LA0/x;)V

    return-void
.end method

.method public static synthetic M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, LC0/h;->a:LC0/h;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LC0/e;->J0(LA0/i;LA0/s;FLC0/f;I)V

    return-void
.end method

.method public static synthetic Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LC0/e;->a1(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_3

    sget-object p2, LC0/h;->a:LC0/h;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p2, p10, 0x40

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    move v9, p2

    :goto_4
    move-object v0, p0

    move-object v1, p1

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    goto :goto_4

    :goto_5
    invoke-interface/range {v0 .. v9}, LC0/e;->P(LA0/s;JJFLC0/f;LA0/x;I)V

    return-void
.end method

.method public static X0(LS0/J;LD0/b;LE3/c;)V
    .locals 2

    iget-object v0, p0, LS0/J;->i:LC0/c;

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lk/a;->S(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LS0/J;->y0(LD0/b;JLE3/c;)V

    return-void
.end method

.method public static synthetic Y0(LC0/e;JJJJLC0/f;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    goto :goto_1

    :cond_0
    move-wide v5, p3

    goto :goto_0

    :goto_1
    invoke-interface/range {v2 .. v11}, LC0/e;->P0(JJJJLC0/f;)V

    return-void
.end method

.method public static a0(LC0/e;LA0/J;JJFLA0/x;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, LC0/e;->l0(LA0/J;JJJFLA0/x;I)V

    return-void
.end method

.method public static a1(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic k0(LC0/e;LA0/i;JLC0/f;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, LC0/h;->a:LC0/h;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, LC0/e;->m0(LA0/i;JLC0/f;)V

    return-void
.end method

.method public static synthetic p(LC0/e;JFJI)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-interface {p0}, LC0/e;->n0()J

    move-result-wide p4

    :cond_0
    move-object v0, p0

    move-wide v2, p1

    move v1, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LC0/e;->w(FJJ)V

    return-void
.end method

.method public static q(LS0/J;LA0/s;JJJLC0/f;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, LS0/J;->i:LC0/c;

    invoke-interface {p2}, LC0/e;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LC0/e;->a1(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, LC0/h;->a:LC0/h;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LS0/J;->e(LA0/s;JJJFLC0/f;)V

    return-void
.end method

.method public static synthetic t(LC0/e;JJJFLA0/j;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, LC0/e;->w0(JJJFLA0/j;)V

    return-void
.end method

.method public static synthetic z0(LC0/e;JJFII)V
    .locals 10

    and-int/lit8 v0, p7, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, LC0/e;->a1(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move v8, p5

    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    move v9, p3

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    goto :goto_1

    :cond_2
    move/from16 v9, p6

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, LC0/e;->D0(JJJFI)V

    return-void
.end method


# virtual methods
.method public abstract B(LA0/J;LA0/x;)V
.end method

.method public abstract D0(JJJFI)V
.end method

.method public abstract J0(LA0/i;LA0/s;FLC0/f;I)V
.end method

.method public abstract O()LC0/b;
.end method

.method public abstract P(LA0/s;JJFLC0/f;LA0/x;I)V
.end method

.method public abstract P0(JJJJLC0/f;)V
.end method

.method public abstract S(JFFJJLC0/f;)V
.end method

.method public a()J
    .locals 2

    invoke-interface {p0}, LC0/e;->O()LC0/b;

    move-result-object p0

    invoke-virtual {p0}, LC0/b;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()Lp1/m;
.end method

.method public abstract l0(LA0/J;JJJFLA0/x;I)V
.end method

.method public abstract m0(LA0/i;JLC0/f;)V
.end method

.method public n0()J
    .locals 2

    invoke-interface {p0}, LC0/e;->O()LC0/b;

    move-result-object p0

    invoke-virtual {p0}, LC0/b;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Lz0/g;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract w(FJJ)V
.end method

.method public abstract w0(JJJFLA0/j;)V
.end method

.method public y0(LD0/b;JLE3/c;)V
    .locals 6

    invoke-interface {p0}, LC0/e;->getLayoutDirection()Lp1/m;

    move-result-object v2

    new-instance v5, LA0/p;

    const/4 v0, 0x2

    invoke-direct {v5, v0, p0, p4}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move-object v0, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, LD0/b;->e(Lp1/c;Lp1/m;JLE3/c;)V

    return-void
.end method
