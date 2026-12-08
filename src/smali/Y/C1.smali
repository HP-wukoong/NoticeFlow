.class public final synthetic LY/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LY/X1;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:LE3/p;

.field public final synthetic l:LE3/q;


# direct methods
.method public synthetic constructor <init>(LY/X1;JJJJFFLE3/p;LE3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/C1;->d:LY/X1;

    iput-wide p2, p0, LY/C1;->e:J

    iput-wide p4, p0, LY/C1;->f:J

    iput-wide p6, p0, LY/C1;->g:J

    iput-wide p8, p0, LY/C1;->h:J

    iput p10, p0, LY/C1;->i:F

    iput p11, p0, LY/C1;->j:F

    iput-object p12, p0, LY/C1;->k:LE3/p;

    iput-object p13, p0, LY/C1;->l:LE3/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/e;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Lo1/f;->b(FF)Z

    move-result v3

    iget-object v4, v0, LY/C1;->d:LY/X1;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    iget-object v2, v4, LY/X1;->l:Ly/h0;

    sget-object v3, Ly/h0;->d:Ly/h0;

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    int-to-float v3, v5

    div-float/2addr v2, v3

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v2

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v2

    :goto_1
    sget-object v3, LY/G1;->a:LY/G1;

    iget-object v14, v4, LY/X1;->f:[F

    invoke-virtual {v4}, LY/X1;->c()F

    move-result v3

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lo1/c;->L1(I)F

    move-result v6

    invoke-interface {v1, v15}, Lo1/c;->L1(I)F

    move-result v7

    iget-object v8, v4, LY/X1;->j:Lb0/N0;

    invoke-virtual {v8}, Lb0/B1;->d()I

    move-result v8

    invoke-interface {v1, v8}, Lo1/c;->L1(I)F

    move-result v8

    iget-object v9, v4, LY/X1;->k:Lb0/N0;

    invoke-virtual {v9}, Lb0/B1;->d()I

    move-result v9

    invoke-interface {v1, v9}, Lo1/c;->L1(I)F

    move-result v9

    invoke-interface {v1, v2}, Lo1/c;->S1(F)F

    move-result v2

    iget-object v4, v4, LY/X1;->l:Ly/h0;

    sget-object v10, Ly/h0;->d:Ly/h0;

    const/16 v16, 0x1

    if-ne v4, v10, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v15

    :goto_2
    invoke-interface {v1}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v10

    move-wide/from16 v18, v11

    sget-object v11, Lo1/n;->e:Lo1/n;

    if-ne v10, v11, :cond_3

    move/from16 v11, v16

    goto :goto_3

    :cond_3
    move v11, v15

    :goto_3
    if-eqz v11, :cond_4

    if-nez v17, :cond_4

    move/from16 v12, v16

    goto :goto_4

    :cond_4
    move v12, v15

    :goto_4
    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v20

    if-eqz v17, :cond_5

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v21

    move v2, v6

    and-long v5, v21, v18

    :goto_5
    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v21, v5

    goto :goto_6

    :cond_5
    move v2, v6

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v5

    shr-long/2addr v5, v13

    goto :goto_5

    :goto_6
    invoke-static {v14}, Lq3/n;->s([F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v14}, Lq3/n;->z([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    move v5, v15

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v5, v16

    :goto_8
    invoke-static {v14}, Lq3/n;->s([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v14}, Lq3/n;->z([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/n;->a(FLjava/lang/Float;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_a

    :cond_8
    move v10, v15

    :goto_9
    move/from16 v22, v6

    goto :goto_b

    :cond_9
    :goto_a
    move/from16 v10, v16

    goto :goto_9

    :goto_b
    array-length v6, v14

    if-nez v6, :cond_b

    :cond_a
    move/from16 v23, v13

    goto :goto_d

    :cond_b
    if-nez v10, :cond_a

    sub-float v6, v21, v22

    move/from16 v23, v13

    const/4 v10, 0x2

    int-to-float v13, v10

    mul-float v13, v13, v20

    sub-float/2addr v6, v13

    mul-float/2addr v6, v3

    add-float v6, v6, v22

    add-float v6, v6, v20

    :goto_c
    move v13, v6

    goto :goto_e

    :goto_d
    sub-float v6, v21, v22

    mul-float/2addr v6, v3

    add-float v6, v6, v22

    goto :goto_c

    :goto_e
    array-length v3, v14

    iget v3, v0, LY/C1;->j:F

    invoke-interface {v1, v3}, Lo1/c;->a0(F)F

    move-result v24

    int-to-float v3, v15

    iget v5, v0, LY/C1;->i:F

    invoke-static {v5, v3}, Lo1/f;->a(FF)I

    move-result v3

    if-lez v3, :cond_d

    if-eqz v17, :cond_c

    invoke-interface {v1, v7}, Lo1/c;->a0(F)F

    const/4 v10, 0x2

    int-to-float v2, v10

    invoke-interface {v1, v5}, Lo1/c;->a0(F)F

    invoke-interface {v1, v9}, Lo1/c;->a0(F)F

    move-result v3

    div-float/2addr v3, v2

    invoke-interface {v1, v5}, Lo1/c;->a0(F)F

    move-result v2

    :goto_f
    add-float/2addr v2, v3

    move/from16 v25, v2

    goto :goto_10

    :cond_c
    const/4 v10, 0x2

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    int-to-float v2, v10

    invoke-interface {v1, v5}, Lo1/c;->a0(F)F

    invoke-interface {v1, v8}, Lo1/c;->a0(F)F

    move-result v3

    div-float/2addr v3, v2

    invoke-interface {v1, v5}, Lo1/c;->a0(F)F

    move-result v2

    goto :goto_f

    :cond_d
    move/from16 v25, v22

    :goto_10
    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v2

    if-eqz v17, :cond_e

    and-long v2, v2, v18

    :goto_11
    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    goto :goto_12

    :cond_e
    shr-long v2, v2, v23

    goto :goto_11

    :goto_12
    sub-float v2, v21, v25

    sub-float v2, v2, v20

    cmpg-float v2, v13, v2

    iget-object v3, v0, LY/C1;->k:LE3/p;

    if-gez v2, :cond_17

    if-eqz v12, :cond_f

    move/from16 v9, v20

    goto :goto_13

    :cond_f
    move/from16 v9, v24

    :goto_13
    if-eqz v12, :cond_10

    move/from16 v10, v24

    goto :goto_14

    :cond_10
    move/from16 v10, v20

    :goto_14
    add-float v2, v13, v25

    sub-float v5, v21, v2

    if-eqz v17, :cond_11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 p1, v1

    move/from16 v26, v2

    int-to-long v1, v8

    shl-long v6, v6, v23

    and-long v1, v1, v18

    or-long/2addr v1, v6

    goto :goto_16

    :cond_11
    move-object/from16 p1, v1

    move/from16 v26, v2

    if-eqz v11, :cond_12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_15
    int-to-long v6, v6

    shl-long v1, v1, v23

    and-long v6, v6, v18

    or-long/2addr v1, v6

    goto :goto_16

    :cond_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_15

    :goto_16
    if-eqz v17, :cond_13

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v6

    shr-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v27, v1

    int-to-long v1, v5

    shl-long v5, v6, v23

    :goto_17
    and-long v1, v1, v18

    or-long/2addr v1, v5

    move-wide v5, v1

    goto :goto_19

    :cond_13
    move-wide/from16 v27, v1

    if-eqz v11, :cond_14

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v26

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v5

    and-long v5, v5, v18

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_18
    int-to-long v1, v1

    shl-long v5, v5, v23

    goto :goto_17

    :cond_14
    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_18

    :goto_19
    iget-wide v7, v0, LY/C1;->e:J

    move-object/from16 v1, p1

    move-object v15, v3

    move-object v2, v4

    move-wide/from16 v3, v27

    invoke-static/range {v1 .. v10}, LY/G1;->d(LB0/e;Ly/h0;JJJFF)V

    if-eqz v17, :cond_15

    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v21, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_1a
    int-to-long v3, v3

    shl-long v5, v5, v23

    and-long v3, v3, v18

    or-long/2addr v3, v5

    goto :goto_1b

    :cond_15
    if-eqz v11, :cond_16

    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v23

    and-long v5, v6, v18

    or-long/2addr v3, v5

    goto :goto_1b

    :cond_16
    sub-float v3, v21, v20

    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_1a

    :goto_1b
    if-eqz v15, :cond_18

    new-instance v5, Ly0/b;

    invoke-direct {v5, v3, v4}, Ly0/b;-><init>(J)V

    invoke-interface {v15, v1, v5}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lp3/C;->a:Lp3/C;

    goto :goto_1c

    :cond_17
    move-object v15, v3

    move-object v2, v4

    :cond_18
    :goto_1c
    sub-float v27, v13, v25

    if-nez v12, :cond_19

    move/from16 v9, v20

    goto :goto_1d

    :cond_19
    move/from16 v9, v24

    :goto_1d
    if-eqz v12, :cond_1a

    move/from16 v10, v20

    goto :goto_1e

    :cond_1a
    move/from16 v10, v24

    :goto_1e
    if-eqz v12, :cond_1b

    move/from16 v3, v27

    goto :goto_1f

    :cond_1b
    sub-float v3, v27, v22

    :goto_1f
    cmpl-float v4, v3, v9

    if-lez v4, :cond_20

    if-eqz v17, :cond_1c

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_20
    int-to-long v6, v6

    shl-long v4, v4, v23

    and-long v6, v6, v18

    or-long/2addr v4, v6

    goto :goto_21

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v4

    shr-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v27

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_20

    :cond_1d
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_20

    :goto_21
    if-eqz v17, :cond_1e

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v6

    shr-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p1, v1

    move-object v8, v2

    int-to-long v1, v3

    shl-long v6, v6, v23

    and-long v1, v1, v18

    or-long/2addr v1, v6

    :goto_22
    move-object v3, v8

    goto :goto_24

    :cond_1e
    move-object/from16 p1, v1

    move-object v8, v2

    if-eqz v11, :cond_1f

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_23
    int-to-long v6, v1

    shl-long v1, v2, v23

    and-long v6, v6, v18

    or-long/2addr v1, v6

    goto :goto_22

    :cond_1f
    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_23

    :goto_24
    iget-wide v7, v0, LY/C1;->f:J

    move-wide/from16 v29, v1

    move-object v2, v3

    move-wide v3, v4

    move-wide/from16 v5, v29

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, LY/G1;->d(LB0/e;Ly/h0;JJJFF)V

    :cond_20
    add-float v6, v22, v20

    sub-float v2, v21, v20

    sub-float v3, v13, v25

    add-float v13, v13, v25

    array-length v4, v14

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_25
    if-ge v5, v4, :cond_26

    aget v8, v14, v5

    add-int/lit8 v9, v7, 0x1

    if-eqz v15, :cond_21

    array-length v10, v14

    add-int/lit8 v10, v10, -0x1

    if-ne v7, v10, :cond_21

    :goto_26
    move/from16 p1, v2

    move v8, v3

    goto/16 :goto_2a

    :cond_21
    invoke-static {v6, v2, v8}, Le4/C;->f(FFF)F

    move-result v7

    cmpl-float v8, v7, v3

    if-ltz v8, :cond_22

    cmpg-float v8, v7, v13

    if-gtz v8, :cond_22

    goto :goto_26

    :cond_22
    if-eqz v17, :cond_23

    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v20

    move/from16 p1, v2

    move v8, v3

    shr-long v2, v20, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    :goto_27
    move-wide/from16 v20, v2

    int-to-long v2, v10

    shl-long v20, v20, v23

    and-long v2, v2, v18

    or-long v2, v20, v2

    goto :goto_28

    :cond_23
    move/from16 p1, v2

    move v8, v3

    if-eqz v11, :cond_24

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v20

    move v10, v2

    and-long v2, v20, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v2

    int-to-long v2, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    goto :goto_27

    :cond_24
    invoke-interface {v1}, LB0/e;->a1()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v2

    int-to-long v2, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    goto :goto_27

    :goto_28
    new-instance v10, Ly0/b;

    invoke-direct {v10, v2, v3}, Ly0/b;-><init>(J)V

    cmpl-float v2, v7, v22

    if-ltz v2, :cond_25

    cmpg-float v2, v7, v27

    if-gtz v2, :cond_25

    iget-wide v2, v0, LY/C1;->h:J

    goto :goto_29

    :cond_25
    iget-wide v2, v0, LY/C1;->g:J

    :goto_29
    new-instance v7, Lz0/x;

    invoke-direct {v7, v2, v3}, Lz0/x;-><init>(J)V

    iget-object v2, v0, LY/C1;->l:LE3/q;

    invoke-interface {v2, v1, v10, v7}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p1

    move v3, v8

    move v7, v9

    goto/16 :goto_25

    :cond_26
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
