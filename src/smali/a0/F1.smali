.class public final La0/F1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/F1;

.field public static final b:F

.field public static final c:F

.field public static final d:LA0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/F1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/F1;->a:La0/F1;

    sget v0, Lc0/x;->o:F

    sput v0, La0/F1;->b:F

    sput v0, La0/F1;->c:F

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    sput-object v0, La0/F1;->d:LA0/i;

    return-void
.end method

.method public static d(Ld0/k;)La0/y1;
    .locals 30

    sget-object v0, La0/S;->a:Ld0/R0;

    move-object/from16 v1, p0

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-object v1, v0, La0/Q;->c0:La0/y1;

    if-nez v1, :cond_0

    new-instance v2, La0/y1;

    sget-object v1, Lc0/x;->i:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    sget-object v1, Lc0/x;->b:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v5

    sget-object v7, Lc0/x;->m:Lc0/g;

    invoke-static {v0, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    invoke-static {v0, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v10

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v12

    sget-object v1, Lc0/x;->e:Lc0/g;

    invoke-static {v0, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v14

    sget v1, Lc0/x;->f:F

    invoke-static {v1, v14, v15}, LA0/w;->b(FJ)J

    move-result-wide v14

    move-object/from16 p0, v2

    iget-wide v1, v0, La0/Q;->p:J

    invoke-static {v14, v15, v1, v2}, LA0/G;->k(JJ)J

    move-result-wide v1

    sget-object v7, Lc0/x;->c:Lc0/g;

    invoke-static {v0, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v14

    move-wide/from16 v16, v1

    sget v1, Lc0/x;->d:F

    invoke-static {v1, v14, v15}, LA0/w;->b(FJ)J

    move-result-wide v14

    sget-object v2, Lc0/x;->g:Lc0/g;

    move-wide/from16 v18, v3

    invoke-static {v0, v2}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    move-wide/from16 v20, v5

    sget v5, Lc0/x;->h:F

    invoke-static {v5, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v3

    move-wide/from16 v22, v3

    invoke-static {v0, v2}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LA0/w;->b(FJ)J

    move-result-wide v2

    invoke-static {v0, v7}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v4

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v24, v2

    move-object/from16 v2, p0

    move-wide/from16 v26, v18

    move-wide/from16 v28, v20

    move-wide/from16 v19, v24

    move-wide/from16 v24, v22

    move-wide/from16 v21, v4

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v26, v16

    move-wide v15, v14

    move-wide/from16 v13, v26

    move-wide/from16 v17, v24

    invoke-direct/range {v2 .. v22}, La0/y1;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, La0/Q;->c0:La0/y1;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static e(LC0/e;Lx/n0;JJJFF)V
    .locals 22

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

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Lx/n0;->i:Lx/n0;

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

    invoke-static {v0, v1, v2, v3}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v0

    new-instance v9, Lz0/d;

    iget v10, v0, Lz0/c;->a:F

    iget v11, v0, Lz0/c;->b:F

    iget v12, v0, Lz0/c;->c:F

    iget v13, v0, Lz0/c;->d:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Lz0/d;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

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

    invoke-static {v0, v1, v2, v3}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v0

    new-instance v9, Lz0/d;

    iget v10, v0, Lz0/c;->a:F

    iget v11, v0, Lz0/c;->b:F

    iget v12, v0, Lz0/c;->c:F

    iget v13, v0, Lz0/c;->d:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lz0/d;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, La0/F1;->d:LA0/i;

    invoke-static {v1, v9}, LA0/i;->c(LA0/i;Lz0/d;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, LC0/e;->k0(LC0/e;LA0/i;JLC0/f;I)V

    invoke-virtual {v1}, LA0/i;->j()V

    return-void
.end method


# virtual methods
.method public final a(Lz/i;Lt0/q;La0/y1;ZJLd0/k;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    check-cast v0, Ld0/G;

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Ld0/G;->h(Z)Z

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

    invoke-virtual {v0, v8, v7}, Ld0/G;->P(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v11, p2

    move-wide/from16 v7, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v7, La0/S1;->c:J

    sget-object v11, Lt0/n;->a:Lt0/n;

    :goto_5
    invoke-virtual {v0}, Ld0/G;->r()V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ld0/j;->a:Ld0/c;

    if-ne v12, v13, :cond_6

    new-instance v12, Lr0/q;

    invoke-direct {v12}, Lr0/q;-><init>()V

    invoke-virtual {v0, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lr0/q;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_7

    move v9, v10

    :cond_7
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, La0/u;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v12, v6, v3}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/e;

    invoke-static {v1, v0, v2}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lr0/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7, v8}, Lp1/h;->b(J)F

    move-result v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v7, v8}, Lp1/h;->a(J)F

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
    sget-object v1, LB/v0;->a:LB/H;

    invoke-static {v9, v10}, Lp1/h;->b(J)F

    move-result v1

    invoke-static {v9, v10}, Lp1/h;->a(J)F

    move-result v3

    invoke-static {v11, v1, v3}, LB/v0;->i(Lt0/q;FF)Lt0/q;

    move-result-object v1

    invoke-static {v1, v2}, Lv/k;->m(Lt0/q;Lz/i;)Lt0/q;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-wide v9, v4, La0/y1;->a:J

    goto :goto_7

    :cond_b
    iget-wide v9, v4, La0/y1;->f:J

    :goto_7
    sget-object v3, Lc0/x;->k:Lc0/u;

    invoke-static {v3, v0}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v1

    invoke-static {v0, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-wide v6, v7

    move-object v3, v11

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_8
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, La0/B1;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La0/B1;-><init>(La0/F1;Lz/i;Lt0/q;La0/y1;ZJI)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public final b(La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFLd0/k;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v12, p10

    move-object/from16 v9, p9

    check-cast v9, Ld0/G;

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v3}, Ld0/G;->h(Z)Z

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

    invoke-virtual {v9, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v6, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Ld0/G;->U()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ld0/G;->S()V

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

    invoke-virtual {v9, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, LJ/q;

    invoke-direct {v2, v5, v3}, LJ/q;-><init>(La0/y1;Z)V

    invoke-virtual {v9, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v2

    check-cast v1, LE3/e;

    and-int/2addr v0, v6

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    sget-object v2, La0/E1;->j:La0/E1;

    invoke-virtual {v9, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LE3/f;

    sget v4, La0/S1;->d:F

    sget v6, La0/S1;->e:F

    sget-object v7, Lt0/n;->a:Lt0/n;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_8
    invoke-virtual {v9}, Ld0/G;->r()V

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

    invoke-virtual/range {v0 .. v11}, La0/F1;->c(La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFLd0/k;II)V

    move-object v3, v2

    move-object v0, v9

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Ld0/G;->S()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v0, v9

    move/from16 v9, p8

    :goto_9
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, La0/A1;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, La0/A1;-><init>(La0/F1;La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFI)V

    iput-object v0, v11, Ld0/t0;->d:LE3/e;

    :cond_14
    return-void
.end method

.method public final c(La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFLd0/k;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move/from16 v2, p10

    move-object/from16 v3, p9

    check-cast v3, Ld0/G;

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v3, v4}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v7}, Ld0/G;->d(F)Z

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

    invoke-virtual {v3, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v15}, Ld0/G;->h(Z)Z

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

    invoke-virtual {v3, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v12}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v3, v11}, Ld0/G;->d(F)Z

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

    invoke-virtual {v3, v10}, Ld0/G;->d(F)Z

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

    invoke-virtual {v3, v9}, Ld0/G;->h(Z)Z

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

    invoke-virtual {v3, v9}, Ld0/G;->h(Z)Z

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

    invoke-virtual {v3, v6, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0, v15, v9}, La0/y1;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, La0/y1;->a(ZZ)J

    move-result-wide v9

    if-eqz v15, :cond_18

    move-wide/from16 v20, v9

    iget-wide v8, v0, La0/y1;->e:J

    goto :goto_11

    :cond_18
    move-wide/from16 v20, v9

    iget-wide v8, v0, La0/y1;->j:J

    :goto_11
    if-eqz v15, :cond_19

    iget-wide v13, v0, La0/y1;->c:J

    goto :goto_12

    :cond_19
    iget-wide v13, v0, La0/y1;->h:J

    :goto_12
    iget-object v10, v1, La0/U1;->s:Lx/n0;

    sget-object v0, Lx/n0;->i:Lx/n0;

    if-ne v10, v0, :cond_1a

    sget v0, La0/S1;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v2, LB/v0;->b:LB/H;

    invoke-interface {v0, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget v2, La0/S1;->a:F

    invoke-static {v0, v2}, LB/v0;->c(Lt0/q;F)Lt0/q;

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
    invoke-virtual {v3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-nez v23, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, LO3/k;

    const/4 v10, 0x5

    invoke-direct {v4, v10, v1}, LO3/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LE3/f;

    sget-object v10, Lt0/n;->a:Lt0/n;

    invoke-static {v10, v4}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v4

    invoke-interface {v0, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v5, v6}, Ld0/G;->f(J)Z

    move-result v4

    or-int/2addr v2, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Ld0/G;->f(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v3, v8, v9}, Ld0/G;->f(J)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v3, v13, v14}, Ld0/G;->f(J)Z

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

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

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
    new-instance v0, La0/C1;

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

    invoke-direct/range {v0 .. v13}, La0/C1;-><init>(La0/U1;JJJJFFLE3/e;LE3/f;)V

    invoke-virtual {v14, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1d
    check-cast v1, LE3/c;

    const/4 v10, 0x0

    invoke-static {v15, v1, v14, v10}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    goto :goto_1e

    :cond_27
    move-object v14, v3

    invoke-virtual {v14}, Ld0/G;->S()V

    :goto_1e
    invoke-virtual {v14}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, La0/D1;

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

    invoke-direct/range {v0 .. v11}, La0/D1;-><init>(La0/F1;La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFII)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_28
    return-void
.end method
