.class public final LY/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    sget v1, La0/w;->d:F

    invoke-static {v0, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v0

    sput-object v0, LY/i0;->a:Ls0/h;

    return-void
.end method

.method public static final a(LD0/c;Ljava/lang/String;Ls0/h;JLb0/n;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    const v0, -0x7faffaf9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v0, v4, v5}, Lb0/n;->n(J)Z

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

    invoke-interface {v0, v11, v8}, Lb0/n;->C(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_a

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Lb0/n;->g()V

    :cond_a
    :goto_6
    invoke-interface {v0}, Lb0/n;->Q()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v10, :cond_b

    invoke-interface {v0, v4, v5}, Lb0/n;->n(J)Z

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
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v8, :cond_e

    if-ne v10, v11, :cond_10

    :cond_e
    sget-wide v12, Lz0/x;->h:J

    invoke-static {v4, v5, v12, v13}, Lz0/x;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_f
    new-instance v8, Lz0/q;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v5, v10}, Lz0/q;-><init>(JI)V

    goto :goto_8

    :goto_9
    invoke-interface {v0, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v10

    check-cast v12, Lz0/y;

    sget-object v8, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v2, :cond_14

    const v10, -0x2001d503

    invoke-interface {v0, v10}, Lb0/n;->T(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move v7, v14

    :goto_a
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    if-ne v10, v11, :cond_13

    :cond_12
    new-instance v10, LY/g0;

    invoke-direct {v10, v2}, LY/g0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LE3/l;

    invoke-static {v8, v14, v10}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v7

    invoke-interface {v0}, Lb0/n;->G()V

    move-object v15, v7

    goto :goto_b

    :cond_14
    const v7, -0x1fff68c5

    invoke-interface {v0, v7}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    move-object v15, v8

    :goto_b
    invoke-virtual {v1}, LD0/c;->h()J

    move-result-wide v10

    move-object/from16 v16, v15

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v10, v11, v14, v15}, Ly0/f;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, LD0/c;->h()J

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
    sget-object v8, LY/i0;->a:Ls0/h;

    :cond_16
    invoke-interface {v3, v8}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    sget-object v10, LP0/j$a;->b:LP0/j$a$b;

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Lw0/r;->a(Ls0/h;LD0/c;Ls0/b;LP0/j;FLz0/y;I)Ls0/h;

    move-result-object v1

    move-object/from16 v7, v16

    invoke-interface {v1, v7}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_c

    :cond_17
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LY/h0;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LY/h0;-><init>(LD0/c;Ljava/lang/String;Ls0/h;JI)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_18
    return-void
.end method

.method public static final b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-interface {p5, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-interface {v6, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v6, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v6, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v6, p3, p4}, Lb0/n;->n(J)Z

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

    invoke-interface {v6, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Lb0/n;->D()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v6}, Lb0/n;->g()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    :goto_7
    and-int/lit16 p5, p5, -0x1c01

    :cond_b
    move-object v3, p2

    move-wide v4, p3

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    :cond_d
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    sget-object p3, LY/N;->a:Lb0/L;

    invoke-interface {v6, p3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz0/x;

    iget-wide p3, p3, Lz0/x;->a:J

    goto :goto_7

    :goto_9
    invoke-interface {v6}, Lb0/n;->Q()V

    invoke-static {p0, v6}, LE0/p;->g(LE0/d;Lb0/n;)LE0/o;

    move-result-object v1

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x1c00

    or-int v7, p2, p3

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LY/i0;->a(LD0/c;Ljava/lang/String;Ls0/h;JLb0/n;I)V

    move-object p3, v3

    move-wide p4, v4

    goto :goto_a

    :cond_e
    move-object v2, p1

    invoke-interface {v6}, Lb0/n;->g()V

    move-wide p4, p3

    move-object p3, p2

    :goto_a
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, LY/f0;

    move-object p2, v2

    invoke-direct/range {p0 .. p7}, LY/f0;-><init>(LE0/d;Ljava/lang/String;Ls0/h;JII)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_f
    return-void
.end method
