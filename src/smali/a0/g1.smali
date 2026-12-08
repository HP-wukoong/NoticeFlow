.class public abstract La0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lc0/d;->a:F

    sput v0, La0/g1;->a:F

    sget-object v0, Lc0/n;->b:Lt/r;

    sput-object v0, La0/g1;->b:Lt/r;

    return-void
.end method

.method public static final a(Lt0/q;JFJIFLd0/k;I)V
    .locals 29

    move-object/from16 v0, p8

    check-cast v0, Ld0/G;

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    const v1, 0x36410

    or-int v1, p9, v1

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v1, p1

    move-wide/from16 v6, p4

    move/from16 v11, p6

    move/from16 v3, p7

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, La0/c1;->a:I

    sget-object v1, Lc0/s;->a:Lc0/g;

    invoke-static {v1, v0}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v1

    sget-wide v6, LA0/w;->g:J

    sget v3, La0/c1;->a:I

    sget v8, La0/c1;->b:F

    move v11, v3

    move v3, v8

    :goto_2
    invoke-virtual {v0}, Ld0/G;->r()V

    sget-object v8, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v0, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/c;

    new-instance v18, LC0/i;

    move/from16 v15, p3

    invoke-interface {v8, v15}, Lp1/c;->E(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v14}, LC0/i;-><init>(FFIILA0/j;I)V

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-ne v9, v10, :cond_3

    new-instance v9, Lt/F;

    invoke-direct {v9}, Lt/F;-><init>()V

    invoke-virtual {v0, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lt/F;

    invoke-virtual {v9, v0, v4}, Lt/F;->a(Ld0/k;I)V

    sget-object v12, Lt/x;->b:LB/c;

    const/16 v13, 0x1770

    const/4 v14, 0x2

    invoke-static {v13, v14, v12}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v12

    invoke-static {v12}, Lt/d;->o(Lt/u;)Lt/C;

    move-result-object v12

    const/4 v14, 0x0

    const/high16 v5, 0x44870000    # 1080.0f

    invoke-static {v9, v14, v5, v12, v0}, Lt/d;->g(Lt/F;FFLt/C;Ld0/k;)Lt/D;

    move-result-object v5

    new-instance v12, La0/f1;

    invoke-direct {v12, v4}, La0/f1;-><init>(I)V

    new-instance v4, Lt/J;

    new-instance v13, Lt/I;

    invoke-direct {v13}, Lt/I;-><init>()V

    invoke-virtual {v12, v13}, La0/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v13}, Lt/J;-><init>(Lt/I;)V

    invoke-static {v4}, Lt/d;->o(Lt/u;)Lt/C;

    move-result-object v4

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v9, v14, v12, v4, v0}, Lt/d;->g(Lt/F;FFLt/C;Ld0/k;)Lt/D;

    move-result-object v4

    new-instance v12, Lt/J;

    new-instance v13, Lt/I;

    invoke-direct {v13}, Lt/I;-><init>()V

    const/16 v14, 0x1770

    iput v14, v13, Lt/I;->a:I

    const p2, 0x3f5eb852    # 0.87f

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 p4, v3

    const/16 v3, 0xbb8

    invoke-virtual {v13, v14, v3}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    move-result-object v3

    sget-object v14, La0/g1;->b:Lt/r;

    iput-object v14, v3, Lt/H;->b:Lt/v;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v3, 0x1770

    invoke-virtual {v13, v14, v3}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    invoke-direct {v12, v13}, Lt/J;-><init>(Lt/I;)V

    invoke-static {v12}, Lt/d;->o(Lt/u;)Lt/C;

    move-result-object v3

    move/from16 v12, p2

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v9, v13, v12, v3, v0}, Lt/d;->g(Lt/F;FFLt/C;Ld0/k;)Lt/D;

    move-result-object v3

    new-instance v9, Lv/O;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Lv/O;-><init>(I)V

    const/4 v13, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v13, v9}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v9

    sget v13, La0/g1;->a:F

    invoke-static {v9, v13}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v9

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v6, v7}, Ld0/G;->f(J)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v1, v2}, Ld0/G;->f(J)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-ne v14, v10, :cond_5

    :cond_4
    move-object v10, v9

    goto :goto_3

    :cond_5
    move/from16 v12, p4

    move-wide/from16 v19, v1

    move-wide/from16 v16, v6

    move-object v1, v9

    goto :goto_4

    :goto_3
    new-instance v9, La0/d1;

    move/from16 v12, p4

    move-wide/from16 v19, v1

    move-object v14, v5

    move-wide/from16 v16, v6

    move-object/from16 v18, v8

    move-object v1, v10

    move v13, v15

    move-object v10, v3

    move-object v15, v4

    invoke-direct/range {v9 .. v20}, La0/d1;-><init>(Lt/D;IFFLt/D;Lt/D;JLC0/i;J)V

    invoke-virtual {v0, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v14, v9

    :goto_4
    check-cast v14, LE3/c;

    const/4 v2, 0x0

    invoke-static {v1, v14, v0, v2}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    move/from16 v26, v11

    move/from16 v27, v12

    move-wide/from16 v24, v16

    move-wide/from16 v21, v19

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v21, p1

    move-wide/from16 v24, p4

    move/from16 v26, p6

    move/from16 v27, p7

    :goto_5
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v19, La0/e1;

    move-object/from16 v20, p0

    move/from16 v23, p3

    move/from16 v28, p9

    invoke-direct/range {v19 .. v28}, La0/e1;-><init>(Lt0/q;JFJIFI)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final b(LC0/e;FFJLC0/i;)V
    .locals 10

    iget v0, p5, LC0/i;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, LC0/e;->S(JFFJJLC0/f;)V

    return-void
.end method
