.class public interface abstract LB0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/c;


# direct methods
.method public static synthetic A(LB0/e;JJFII)V
    .locals 11

    and-int/lit8 v0, p7, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide p3

    invoke-static {p3, p4, v4, v5}, LB0/e;->U1(JJ)J

    move-result-wide p3

    :cond_0
    move-wide v6, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    move v8, p3

    goto :goto_0

    :cond_1
    move/from16 v8, p5

    :goto_0
    sget-object v9, LB0/h;->a:LB0/h;

    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    move v10, p3

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    goto :goto_2

    :cond_2
    move/from16 v10, p6

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v10}, LB0/e;->H0(JJJFLB0/f;I)V

    return-void
.end method

.method public static synthetic C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LB0/e;->U1(JJ)J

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

    sget-object p2, LB0/h;->a:LB0/h;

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
    invoke-interface/range {v0 .. v9}, LB0/e;->t1(Lz0/u;JJFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public static synthetic E1(LB0/e;JJJJLB0/f;I)V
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
    invoke-interface/range {v2 .. v11}, LB0/e;->Q(JJJJLB0/f;)V

    return-void
.end method

.method public static synthetic F(LB0/e;Lz0/u;JJJFLB0/f;Lz0/y;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, LB0/e;->U1(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, LB0/h;->a:LB0/h;

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v9, p6

    move v14, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-interface/range {v3 .. v14}, LB0/e;->K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public static synthetic S(LB0/e;Lz0/V;JLB0/f;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, LB0/h;->a:LB0/h;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, LB0/e;->g0(Lz0/V;JLB0/f;)V

    return-void
.end method

.method public static synthetic T(LB0/e;JFJLB0/f;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, LB0/e;->a1()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, LB0/h;->a:LB0/h;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LB0/e;->N0(JFJLB0/f;)V

    return-void
.end method

.method public static U1(JJ)J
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

.method public static j1(LR0/H;LC0/d;LE3/l;)V
    .locals 2

    iget-object v0, p0, LR0/H;->d:LB0/a;

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LG/I;->d(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, LR0/H;->U0(JLC0/d;LE3/l;)V

    return-void
.end method

.method public static synthetic o0(LB0/e;Lz0/M;JFLz0/y;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    sget-object v5, LB0/h;->a:LB0/h;

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v6, p5

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_3

    const/4 p2, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v7, p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v7}, LB0/e;->l0(Lz0/M;JFLB0/f;Lz0/y;I)V

    return-void
.end method

.method public static w0(LB0/e;Lz0/M;JJJJFLB0/f;Lz0/y;III)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-wide v10, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-wide/from16 v12, p4

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v14, v1

    goto :goto_3

    :cond_3
    move/from16 v14, p10

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, LB0/h;->a:LB0/h;

    move-object v15, v1

    goto :goto_4

    :cond_4
    move-object/from16 v15, p11

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    move/from16 v17, v1

    goto :goto_5

    :cond_5
    move/from16 v17, p13

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move/from16 v18, v0

    :goto_6
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-wide/from16 v8, p4

    move-object/from16 v16, p12

    goto :goto_7

    :cond_6
    move/from16 v18, p14

    goto :goto_6

    :goto_7
    invoke-interface/range {v4 .. v18}, LB0/e;->w1(Lz0/M;JJJJFLB0/f;Lz0/y;II)V

    return-void
.end method

.method public static synthetic y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, LB0/h;->a:LB0/h;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v6}, LB0/e;->F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V

    return-void
.end method


# virtual methods
.method public abstract F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V
.end method

.method public abstract G0(Lz0/f0;JJFF)V
.end method

.method public abstract H0(JJJFLB0/f;I)V
.end method

.method public abstract K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V
.end method

.method public abstract N0(JFJLB0/f;)V
.end method

.method public abstract P1(Lz0/X;FJLB0/f;)V
.end method

.method public abstract Q(JJJJLB0/f;)V
.end method

.method public U0(JLC0/d;LE3/l;)V
    .locals 6

    invoke-interface {p0}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v2

    new-instance v5, LB0/e$a;

    invoke-direct {v5, p0, p4}, LB0/e$a;-><init>(LB0/e;LE3/l;)V

    move-object v1, p0

    move-wide v3, p1

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, LC0/d;->e(Lo1/c;Lo1/n;JLE3/l;)V

    return-void
.end method

.method public a()J
    .locals 2

    invoke-interface {p0}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    invoke-virtual {p0}, LB0/a$b;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public a1()J
    .locals 2

    invoke-interface {p0}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    invoke-virtual {p0}, LB0/a$b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Le4/C;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract g0(Lz0/V;JLB0/f;)V
.end method

.method public abstract getLayoutDirection()Lo1/n;
.end method

.method public abstract l0(Lz0/M;JFLB0/f;Lz0/y;I)V
.end method

.method public abstract p0()LB0/a$b;
.end method

.method public abstract q1(JJJF)V
.end method

.method public abstract t1(Lz0/u;JJFLB0/f;Lz0/y;I)V
.end method

.method public w1(Lz0/M;JJJJFLB0/f;Lz0/y;II)V
    .locals 16

    const/4 v14, 0x0

    const/16 v15, 0x200

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    invoke-static/range {v0 .. v15}, LB0/e;->w0(LB0/e;Lz0/M;JJJJFLB0/f;Lz0/y;III)V

    return-void
.end method
