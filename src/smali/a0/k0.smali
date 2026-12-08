.class public abstract La0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt0/n;->a:Lt0/n;

    sget v1, Lc0/y;->d:F

    invoke-static {v0, v1}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    sput-object v0, La0/k0;->a:Lt0/q;

    return-void
.end method

.method public static final a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Ld0/G;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Ld0/G;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    const/4 v14, 0x0

    if-eq v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move v8, v14

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v8}, Ld0/G;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ld0/G;->S()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Ld0/G;->r()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v10, :cond_b

    invoke-virtual {v0, v4, v5}, Ld0/G;->f(J)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    move v8, v14

    :goto_7
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-nez v8, :cond_e

    if-ne v10, v11, :cond_10

    :cond_e
    sget-wide v12, LA0/w;->h:J

    invoke-static {v4, v5, v12, v13}, LA0/w;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_f
    new-instance v8, LA0/n;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v5, v10}, LA0/n;-><init>(JI)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v10

    check-cast v12, LA0/x;

    sget-object v8, Lt0/n;->a:Lt0/n;

    if-eqz v2, :cond_14

    const v10, -0x2001d503

    invoke-virtual {v0, v10}, Ld0/G;->X(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move v7, v14

    :goto_a
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    if-ne v10, v11, :cond_13

    :cond_12
    new-instance v10, LZ3/b;

    const/4 v7, 0x3

    invoke-direct {v10, v2, v7}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LE3/c;

    invoke-static {v8, v14, v10}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v7

    invoke-virtual {v0, v14}, Ld0/G;->q(Z)V

    move-object v15, v7

    goto :goto_b

    :cond_14
    const v7, -0x1fff68c5

    invoke-virtual {v0, v7}, Ld0/G;->X(I)V

    invoke-virtual {v0, v14}, Ld0/G;->q(Z)V

    move-object v15, v8

    :goto_b
    invoke-virtual {v1}, LE0/b;->d()J

    move-result-wide v10

    move-object/from16 v16, v15

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v10, v11, v14, v15}, Lz0/f;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, LE0/b;->d()J

    move-result-wide v10

    shr-long v13, v10, v9

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide v13, 0xffffffffL

    and-long v9, v10, v13

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    sget-object v8, La0/k0;->a:Lt0/q;

    :cond_16
    invoke-interface {v3, v8}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    sget-object v10, LQ0/h;->b:LQ0/V;

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Lx0/g;->g(Lt0/q;LE0/b;Lt0/d;LQ0/V;FLA0/x;I)Lt0/q;

    move-result-object v1

    move-object/from16 v7, v16

    invoke-interface {v1, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_c
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, LZ3/c;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LZ3/c;-><init>(LE0/b;Ljava/lang/String;Lt0/q;JII)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_18
    return-void
.end method

.method public static final b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V
    .locals 7

    move-object v5, p5

    check-cast v5, Ld0/G;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v5, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 p5, p5, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v5, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_3

    :cond_5
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p5, v1

    :cond_6
    :goto_4
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_8

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_7

    invoke-virtual {v5, p3, p4}, Ld0/G;->f(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr p5, v1

    :cond_8
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Ld0/G;->U()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ld0/G;->S()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    :goto_7
    and-int/lit16 p5, p5, -0x1c01

    :cond_b
    move-object v2, p2

    move-wide v3, p3

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    sget-object p2, Lt0/n;->a:Lt0/n;

    :cond_d
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    sget-object p3, La0/X;->a:Ld0/t;

    invoke-virtual {v5, p3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA0/w;

    iget-wide p3, p3, LA0/w;->a:J

    goto :goto_7

    :goto_9
    invoke-virtual {v5}, Ld0/G;->r()V

    invoke-static {p0, v5}, LF0/b;->d(LF0/f;Ld0/k;)LF0/L;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x1c00

    or-int v6, p2, p3

    move-object v1, p1

    invoke-static/range {v0 .. v6}, La0/k0;->a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    move-object p3, v2

    move-wide p4, v3

    goto :goto_a

    :cond_e
    move-object v1, p1

    invoke-virtual {v5}, Ld0/G;->S()V

    move-wide p4, p3

    move-object p3, p2

    :goto_a
    invoke-virtual {v5}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, La0/j0;

    move-object p2, v1

    invoke-direct/range {p0 .. p7}, La0/j0;-><init>(LF0/f;Ljava/lang/String;Lt0/q;JII)V

    iput-object p0, v0, Ld0/t0;->d:LE3/e;

    :cond_f
    return-void
.end method
