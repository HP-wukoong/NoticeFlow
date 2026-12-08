.class public final LY/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/G1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lz0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/G1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/G1;->a:LY/G1;

    sget v0, La0/v;->o:F

    sput v0, LY/G1;->b:F

    sput v0, LY/G1;->c:F

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v0

    sput-object v0, LY/G1;->d:Lz0/k;

    return-void
.end method

.method public static d(LB0/e;Ly/h0;JJJFF)V
    .locals 18

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v10, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v12, v2, v4

    sget-object v2, Ly/h0;->d:Ly/h0;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v9

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v16, v14

    invoke-static/range {v9 .. v17}, LF/K0;->a(Ly0/c;JJJJ)Ly0/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-wide v14, v12

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v9

    move-wide/from16 v16, v10

    invoke-static/range {v9 .. v17}, LF/K0;->a(Ly0/c;JJJJ)Ly0/e;

    move-result-object v0

    :goto_0
    sget-object v2, LY/G1;->d:Lz0/k;

    invoke-static {v2, v0}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v1, p0

    move-wide/from16 v3, p6

    invoke-static/range {v1 .. v6}, LB0/e;->S(LB0/e;Lz0/V;JLB0/f;I)V

    invoke-virtual {v2}, Lz0/k;->h()V

    return-void
.end method

.method public static e(LY/J;)LY/w1;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LY/J;->e0:LY/w1;

    if-nez v1, :cond_0

    new-instance v2, LY/w1;

    sget-object v1, La0/v;->i:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v3

    sget-object v1, La0/v;->b:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v5

    sget-object v7, La0/v;->m:La0/f;

    invoke-static {v0, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v8

    invoke-static {v0, v7}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v10

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v12

    sget-object v1, La0/v;->e:La0/f;

    invoke-static {v0, v1}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v14

    sget v1, La0/v;->f:F

    invoke-static {v1, v14, v15}, Lz0/x;->b(FJ)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, LY/J;->p:J

    invoke-static {v14, v15, v1, v2}, LS0/U0;->g(JJ)J

    move-result-wide v1

    sget-object v14, La0/v;->c:La0/f;

    move-wide v15, v1

    invoke-static {v0, v14}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, La0/v;->d:F

    invoke-static {v3, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    sget-object v4, La0/v;->g:La0/f;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, La0/v;->h:F

    invoke-static {v5, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    invoke-static {v0, v14}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, LY/w1;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, LY/J;->e0:LY/w1;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(LA/l;Ls0/h;LY/w1;ZJLb0/n;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    const v0, -0x114d4821

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    invoke-interface {v0, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-interface {v0, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-interface {v0, v5}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v0, v8, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lb0/n;->g()V

    move-object/from16 v11, p2

    move-wide/from16 v7, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v7, LY/N1;->c:J

    sget-object v11, Ls0/h$a;->d:Ls0/h$a;

    :goto_5
    invoke-interface {v0}, Lb0/n;->Q()V

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v12, v13, :cond_6

    new-instance v12, Lq0/p;

    invoke-direct {v12}, Lq0/p;-><init>()V

    invoke-interface {v0, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lq0/p;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_7

    move v9, v10

    :cond_7
    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, LY/E1;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v12, v6}, LY/E1;-><init>(LA/l;Lq0/p;Lu3/e;)V

    invoke-interface {v0, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/p;

    invoke-static {v1, v0, v2}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lq0/p;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v8}, Lo1/i;->b(J)F

    move-result v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v7, v8}, Lo1/i;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    const/16 v1, 0x20

    shl-long/2addr v9, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    goto :goto_6

    :cond_a
    move-wide v9, v7

    :goto_6
    sget-object v1, LC/L0;->a:LC/H;

    invoke-static {v9, v10}, Lo1/i;->b(J)F

    move-result v1

    invoke-static {v9, v10}, Lo1/i;->a(J)F

    move-result v3

    invoke-static {v11, v1, v3}, LC/L0;->h(Ls0/h;FF)Ls0/h;

    move-result-object v1

    invoke-static {v1, v2}, Lw/d0;->a(Ls0/h;LA/l;)Ls0/h;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-wide v9, v4, LY/w1;->a:J

    goto :goto_7

    :cond_b
    iget-wide v9, v4, LY/w1;->f:J

    :goto_7
    sget-object v3, La0/v;->k:La0/t;

    invoke-static {v3, v0}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v1

    invoke-static {v0, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move-wide v6, v7

    move-object v3, v11

    goto :goto_8

    :cond_c
    invoke-interface {v0}, Lb0/n;->g()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_8
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, LY/A1;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LY/A1;-><init>(LY/G1;LA/l;Ls0/h;LY/w1;ZJI)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_d
    return-void
.end method

.method public final b(LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFLb0/n;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v12, p10

    const v0, 0x2fab503

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-interface {v9, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-interface {v9, v3}, Lb0/n;->e(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_5

    invoke-interface {v9, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    invoke-interface {v9, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v6, 0x2492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v9, v6, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Lb0/n;->D()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_b

    invoke-interface {v9}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Lb0/n;->g()V

    and-int/2addr v0, v6

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_8

    :cond_b
    :goto_6
    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v4, :cond_c

    invoke-interface {v9, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit16 v1, v0, 0xc00

    if-ne v1, v4, :cond_e

    :cond_d
    move v1, v8

    goto :goto_7

    :cond_e
    move v1, v7

    :goto_7
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_f

    move v7, v8

    :cond_f
    or-int/2addr v1, v7

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, LY/y1;

    invoke-direct {v2, v5, v3}, LY/y1;-><init>(LY/w1;Z)V

    invoke-interface {v9, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v2

    check-cast v1, LE3/p;

    and-int/2addr v0, v6

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    sget-object v2, LY/F1;->d:LY/F1;

    invoke-interface {v9, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LE3/q;

    sget v4, LY/N1;->d:F

    sget v6, LY/N1;->e:F

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_8
    invoke-interface {v9}, Lb0/n;->Q()V

    const v1, 0x30000030

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v10, v4, 0x380

    or-int/2addr v1, v10

    and-int/lit16 v10, v4, 0x1c00

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0xe000000

    and-int/2addr v4, v10

    or-int v10, v1, v4

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, LY/G1;->c(LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFLb0/n;II)V

    move-object v3, v2

    move-object v0, v9

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_13
    invoke-interface {v9}, Lb0/n;->g()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v0, v9

    move/from16 v9, p8

    :goto_9
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, LY/z1;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, LY/z1;-><init>(LY/G1;LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFI)V

    iput-object v0, v11, Lb0/d1;->d:LE3/p;

    :cond_14
    return-void
.end method

.method public final c(LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFLb0/n;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move/from16 v2, p10

    const v3, 0x7f37829    # 3.66332E-34f

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Lb0/n;->E(I)Lb0/n;

    move-result-object v3

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-interface {v3, v7}, Lb0/n;->l(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-interface {v3, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v3, v15}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v3, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    move-object/from16 v12, p5

    if-nez v7, :cond_b

    invoke-interface {v3, v12}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-interface {v3, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move-object/from16 v7, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_f

    move/from16 v11, p7

    invoke-interface {v3, v11}, Lb0/n;->l(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    goto :goto_a

    :cond_f
    move/from16 v11, p7

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v2, v16

    move/from16 v10, p8

    if-nez v16, :cond_11

    invoke-interface {v3, v10}, Lb0/n;->l(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    const/4 v9, 0x0

    if-nez v17, :cond_13

    invoke-interface {v3, v9}, Lb0/n;->e(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-interface {v3, v9}, Lb0/n;->e(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    move/from16 v17, v5

    :goto_d
    or-int v17, p11, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p11

    :goto_e
    const v18, 0x12492493

    and-int v6, v4, v18

    const v13, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v13, :cond_17

    and-int/lit8 v6, v17, 0x3

    if-eq v6, v5, :cond_16

    goto :goto_f

    :cond_16
    move v5, v9

    goto :goto_10

    :cond_17
    :goto_f
    move v5, v8

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v3, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0, v15, v9}, LY/w1;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, LY/w1;->a(ZZ)J

    move-result-wide v9

    if-eqz v15, :cond_18

    move-wide/from16 v20, v9

    iget-wide v8, v0, LY/w1;->e:J

    goto :goto_11

    :cond_18
    move-wide/from16 v20, v9

    iget-wide v8, v0, LY/w1;->j:J

    :goto_11
    if-eqz v15, :cond_19

    iget-wide v13, v0, LY/w1;->c:J

    goto :goto_12

    :cond_19
    iget-wide v13, v0, LY/w1;->h:J

    :goto_12
    iget-object v10, v1, LY/X1;->l:Ly/h0;

    sget-object v0, Ly/h0;->d:Ly/h0;

    if-ne v10, v0, :cond_1a

    sget v0, LY/N1;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget-object v2, LC/L0;->b:LC/H;

    invoke-interface {v0, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget v2, LY/N1;->a:F

    invoke-static {v0, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    :goto_13
    and-int/lit8 v2, v4, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_14
    invoke-interface {v3, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v23, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, LY/B1;

    invoke-direct {v4, v1}, LY/B1;-><init>(LY/X1;)V

    invoke-interface {v3, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LE3/q;

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v10, v4}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v4

    invoke-interface {v0, v4}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v3, v5, v6}, Lb0/n;->n(J)Z

    move-result v4

    or-int/2addr v2, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-interface {v3, v0, v1}, Lb0/n;->n(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v3, v8, v9}, Lb0/n;->n(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-interface {v3, v13, v14}, Lb0/n;->n(J)Z

    move-result v10

    or-int/2addr v2, v10

    const/high16 v10, 0x1c00000

    and-int v10, v22, v10

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v2

    const/high16 v1, 0xe000000

    and-int v1, v22, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_20

    const/4 v1, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v22, v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int v1, v22, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v22, v1

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_24

    const/16 v19, 0x1

    goto :goto_1b

    :cond_24
    const/16 v19, 0x0

    :goto_1b
    or-int v0, v0, v19

    invoke-interface {v3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v7, :cond_25

    goto :goto_1c

    :cond_25
    move-object v14, v3

    move-object v15, v4

    goto :goto_1d

    :cond_26
    :goto_1c
    new-instance v0, LY/C1;

    move-wide/from16 v24, v13

    move-object v14, v3

    move-wide v2, v5

    move-wide v6, v8

    move-wide/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object v15, v4

    move v10, v11

    move-wide/from16 v4, v20

    move/from16 v11, p8

    invoke-direct/range {v0 .. v13}, LY/C1;-><init>(LY/X1;JJJJFFLE3/p;LE3/q;)V

    invoke-interface {v14, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1d
    check-cast v1, LE3/l;

    const/4 v10, 0x0

    invoke-static {v15, v1, v14, v10}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    goto :goto_1e

    :cond_27
    move-object v14, v3

    invoke-interface {v14}, Lb0/n;->g()V

    :goto_1e
    invoke-interface {v14}, Lb0/n;->U()Lb0/d1;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, LY/D1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LY/D1;-><init>(LY/G1;LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFII)V

    iput-object v0, v12, Lb0/d1;->d:LE3/p;

    :cond_28
    return-void
.end method
