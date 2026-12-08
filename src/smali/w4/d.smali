.class public final Lw4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    int-to-float v0, v0

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v1, v0}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v0

    sput-object v0, Lw4/d;->a:Ls0/h;

    return-void
.end method

.method public static final a(LD0/c;Ljava/lang/String;Ls0/h;JLb0/n;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move/from16 v11, p6

    const-string v0, "painter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7de137bd

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v12

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-interface {v12, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v12, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {v12, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-interface {v12, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_8

    invoke-interface {v12, v9, v10}, Lb0/n;->n(J)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eq v2, v5, :cond_9

    move v2, v6

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v12, v5, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v12}, Lb0/n;->D()V

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v12}, Lb0/n;->w()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v12}, Lb0/n;->g()V

    :cond_b
    :goto_7
    invoke-interface {v12}, Lb0/n;->Q()V

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v4, :cond_c

    invoke-interface {v12, v9, v10}, Lb0/n;->n(J)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v4, :cond_e

    :cond_d
    move v2, v6

    goto :goto_8

    :cond_e
    move v2, v13

    :goto_8
    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v2, :cond_f

    if-ne v4, v5, :cond_11

    :cond_f
    sget-wide v14, Lz0/x;->h:J

    invoke-static {v9, v10, v14, v15}, Lz0/x;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_9
    move-object v4, v2

    goto :goto_a

    :cond_10
    new-instance v2, Lz0/q;

    const/4 v4, 0x5

    invoke-direct {v2, v9, v10, v4}, Lz0/q;-><init>(JI)V

    goto :goto_9

    :goto_a
    invoke-interface {v12, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lz0/y;

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v7, :cond_15

    const v14, -0x3c25b9f9

    invoke-interface {v12, v14}, Lb0/n;->T(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_12

    goto :goto_b

    :cond_12
    move v6, v13

    :goto_b
    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v5, :cond_14

    :cond_13
    new-instance v0, Lw4/b;

    invoke-direct {v0, v7}, Lw4/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LE3/l;

    invoke-static {v2, v13, v0}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v0

    invoke-interface {v12}, Lb0/n;->G()V

    move-object v14, v0

    goto :goto_c

    :cond_15
    const v0, -0x3c234dbb

    invoke-interface {v12, v0}, Lb0/n;->T(I)V

    invoke-interface {v12}, Lb0/n;->G()V

    move-object v14, v2

    :goto_c
    invoke-virtual {v1}, LD0/c;->h()J

    move-result-wide v5

    move/from16 p5, v3

    move-object v0, v4

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v3, v4}, Ly0/f;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, LD0/c;->h()J

    move-result-wide v3

    shr-long v5, v3, p5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_17

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    sget-object v2, Lw4/d;->a:Ls0/h;

    :cond_17
    invoke-interface {v8, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x16

    move-object v5, v0

    move-object v0, v2

    const/4 v2, 0x0

    sget-object v3, LP0/j$a;->b:LP0/j$a$b;

    invoke-static/range {v0 .. v6}, Lw0/r;->a(Ls0/h;LD0/c;Ls0/b;LP0/j;FLz0/y;I)Ls0/h;

    move-result-object v0

    invoke-interface {v0, v14}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-static {v0, v12, v13}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_d

    :cond_18
    invoke-interface {v12}, Lb0/n;->g()V

    :goto_d
    invoke-interface {v12}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lw4/c;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lw4/c;-><init>(LD0/c;Ljava/lang/String;Ls0/h;JI)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_19
    return-void
.end method

.method public static final b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;I)V
    .locals 8

    const v0, 0x9ba5630

    invoke-interface {p5, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    invoke-interface {v6, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-interface {v6, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    invoke-interface {v6, p3, p4}, Lb0/n;->n(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_2

    :cond_2
    const/16 v0, 0x400

    :goto_2
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p5, 0x1

    invoke-interface {v6, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lb0/n;->D()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Lb0/n;->g()V

    :cond_5
    :goto_4
    invoke-interface {v6}, Lb0/n;->Q()V

    invoke-static {p0, v6}, LE0/p;->g(LE0/d;Lb0/n;)LE0/o;

    move-result-object v1

    and-int/lit8 v0, p5, 0x70

    or-int/lit16 v0, v0, 0x188

    and-int/lit16 p5, p5, 0x1c00

    or-int v7, v0, p5

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-static/range {v1 .. v7}, Lw4/d;->a(LD0/c;Ljava/lang/String;Ls0/h;JLb0/n;I)V

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    goto :goto_5

    :cond_6
    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    invoke-interface {v6}, Lb0/n;->g()V

    :goto_5
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p1, p0

    new-instance p0, Lw4/a;

    invoke-direct/range {p0 .. p6}, Lw4/a;-><init>(LE0/d;Ljava/lang/String;Ls0/h;JI)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method
