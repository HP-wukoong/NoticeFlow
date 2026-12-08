.class public final synthetic La0/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:La0/U1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:LE3/e;

.field public final synthetic q:LE3/f;


# direct methods
.method public synthetic constructor <init>(La0/U1;JJJJFFLE3/e;LE3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/C1;->i:La0/U1;

    iput-wide p2, p0, La0/C1;->j:J

    iput-wide p4, p0, La0/C1;->k:J

    iput-wide p6, p0, La0/C1;->l:J

    iput-wide p8, p0, La0/C1;->m:J

    iput p10, p0, La0/C1;->n:F

    iput p11, p0, La0/C1;->o:F

    iput-object p12, p0, La0/C1;->p:LE3/e;

    iput-object p13, p0, La0/C1;->q:LE3/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC0/e;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Lp1/f;->b(FF)Z

    move-result v3

    iget-object v4, v0, La0/C1;->i:La0/U1;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    iget-object v2, v4, La0/U1;->s:Lx/n0;

    sget-object v3, Lx/n0;->i:Lx/n0;

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, LC0/e;->a()J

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
    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v2

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Lp1/c;->E(F)F

    move-result v2

    :goto_1
    sget-object v3, La0/F1;->a:La0/F1;

    iget-object v14, v4, La0/U1;->m:[F

    invoke-virtual {v4}, La0/U1;->b()F

    move-result v3

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Lp1/c;->O0(I)F

    move-result v6

    invoke-interface {v1, v15}, Lp1/c;->O0(I)F

    move-result v7

    iget-object v8, v4, La0/U1;->q:Ld0/h0;

    invoke-virtual {v8}, Ld0/h0;->g()I

    move-result v8

    invoke-interface {v1, v8}, Lp1/c;->O0(I)F

    move-result v8

    iget-object v9, v4, La0/U1;->r:Ld0/h0;

    invoke-virtual {v9}, Ld0/h0;->g()I

    move-result v9

    invoke-interface {v1, v9}, Lp1/c;->O0(I)F

    move-result v9

    invoke-interface {v1, v2}, Lp1/c;->T0(F)F

    move-result v2

    iget-object v4, v4, La0/U1;->s:Lx/n0;

    sget-object v10, Lx/n0;->i:Lx/n0;

    const/16 v16, 0x1

    if-ne v4, v10, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v15

    :goto_2
    invoke-interface {v1}, LC0/e;->getLayoutDirection()Lp1/m;

    move-result-object v10

    move-wide/from16 v18, v11

    sget-object v11, Lp1/m;->j:Lp1/m;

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
    invoke-interface {v1, v2}, Lp1/c;->E(F)F

    move-result v20

    if-eqz v17, :cond_5

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v21

    move v2, v6

    and-long v5, v21, v18

    :goto_5
    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_6

    :cond_5
    move v2, v6

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v5

    shr-long/2addr v5, v13

    goto :goto_5

    :goto_6
    invoke-static {v14}, Lr3/k;->n0([F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v14}, Lr3/k;->s0([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_8

    :cond_6
    move v6, v15

    :goto_7
    move/from16 v21, v13

    goto :goto_9

    :cond_7
    :goto_8
    move/from16 v6, v16

    goto :goto_7

    :goto_9
    invoke-static {v14}, Lr3/k;->n0([F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-static {v14}, Lr3/k;->s0([F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->a(FLjava/lang/Float;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_a

    :cond_8
    move v13, v15

    goto :goto_b

    :cond_9
    :goto_a
    move/from16 v13, v16

    :goto_b
    array-length v15, v14

    if-nez v15, :cond_a

    goto :goto_c

    :cond_a
    if-nez v13, :cond_b

    sub-float v13, v5, v10

    move/from16 v23, v10

    const/4 v15, 0x2

    int-to-float v10, v15

    mul-float v10, v10, v20

    sub-float/2addr v13, v10

    mul-float/2addr v13, v3

    add-float v13, v13, v23

    add-float v13, v13, v20

    goto :goto_d

    :cond_b
    :goto_c
    invoke-static {v5, v10, v3, v10}, LB/a;->a(FFFF)F

    move-result v13

    :goto_d
    array-length v3, v14

    iget v3, v0, La0/C1;->o:F

    invoke-interface {v1, v3}, Lp1/c;->E(F)F

    move-result v15

    const/4 v3, 0x0

    int-to-float v6, v3

    iget v10, v0, La0/C1;->n:F

    invoke-static {v10, v6}, Lp1/f;->a(FF)I

    move-result v6

    if-lez v6, :cond_d

    if-eqz v17, :cond_c

    invoke-interface {v1, v7}, Lp1/c;->E(F)F

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-interface {v1, v10}, Lp1/c;->E(F)F

    invoke-interface {v1, v9}, Lp1/c;->E(F)F

    move-result v6

    div-float/2addr v6, v2

    invoke-interface {v1, v10}, Lp1/c;->E(F)F

    move-result v2

    :goto_e
    add-float v10, v2, v6

    move/from16 v22, v10

    goto :goto_f

    :cond_c
    move v6, v2

    const/4 v2, 0x2

    invoke-interface {v1, v6}, Lp1/c;->E(F)F

    int-to-float v2, v2

    invoke-interface {v1, v10}, Lp1/c;->E(F)F

    invoke-interface {v1, v8}, Lp1/c;->E(F)F

    move-result v6

    div-float/2addr v6, v2

    invoke-interface {v1, v10}, Lp1/c;->E(F)F

    move-result v2

    goto :goto_e

    :cond_d
    const/16 v22, 0x0

    :goto_f
    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v6

    if-eqz v17, :cond_e

    and-long v6, v6, v18

    :goto_10
    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    goto :goto_11

    :cond_e
    shr-long v6, v6, v21

    goto :goto_10

    :goto_11
    sub-float v2, v5, v22

    sub-float v2, v2, v20

    cmpg-float v2, v13, v2

    iget-object v6, v0, La0/C1;->p:LE3/e;

    if-gez v2, :cond_17

    if-eqz v12, :cond_f

    move/from16 v9, v20

    goto :goto_12

    :cond_f
    move v9, v15

    :goto_12
    if-eqz v12, :cond_10

    move v10, v15

    goto :goto_13

    :cond_10
    move/from16 v10, v20

    :goto_13
    add-float v2, v13, v22

    sub-float v7, v5, v2

    if-eqz v17, :cond_11

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 p1, v4

    int-to-long v3, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 v25, v1

    move/from16 v26, v2

    int-to-long v1, v8

    shl-long v3, v3, v21

    and-long v1, v1, v18

    or-long/2addr v1, v3

    :goto_14
    move-wide v3, v1

    goto :goto_16

    :cond_11
    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 p1, v4

    const/16 v23, 0x0

    if-eqz v11, :cond_12

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_15
    int-to-long v3, v3

    shl-long v1, v1, v21

    and-long v3, v3, v18

    or-long/2addr v1, v3

    goto :goto_14

    :cond_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_15

    :goto_16
    if-eqz v17, :cond_13

    invoke-interface/range {v25 .. v25}, LC0/e;->a()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v1, v1, v21

    and-long v7, v7, v18

    or-long/2addr v1, v7

    goto :goto_18

    :cond_13
    if-eqz v11, :cond_14

    invoke-interface/range {v25 .. v25}, LC0/e;->a()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v26

    invoke-interface/range {v25 .. v25}, LC0/e;->a()J

    move-result-wide v7

    and-long v7, v7, v18

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_17
    int-to-long v1, v1

    shl-long v7, v7, v21

    and-long v1, v1, v18

    or-long/2addr v1, v7

    goto :goto_18

    :cond_14
    invoke-interface/range {v25 .. v25}, LC0/e;->a()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_17

    :goto_18
    iget-wide v7, v0, La0/C1;->j:J

    move/from16 v24, v23

    move/from16 v23, v5

    move-wide/from16 v27, v1

    move-object/from16 v2, p1

    move/from16 p1, v11

    move-object/from16 v1, v25

    const/16 v25, 0x0

    move-object v11, v6

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v10}, La0/F1;->e(LC0/e;Lx/n0;JJJFF)V

    if-eqz v17, :cond_15

    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v3

    shr-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v5, v23, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v21

    and-long v5, v5, v18

    :goto_19
    or-long/2addr v3, v5

    goto :goto_1b

    :cond_15
    if-eqz p1, :cond_16

    invoke-interface {v1}, LC0/e;->n0()J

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

    :goto_1a
    int-to-long v6, v3

    shl-long v3, v4, v21

    and-long v5, v6, v18

    goto :goto_19

    :cond_16
    sub-float v5, v23, v20

    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_1a

    :goto_1b
    if-eqz v11, :cond_18

    new-instance v5, Lz0/b;

    invoke-direct {v5, v3, v4}, Lz0/b;-><init>(J)V

    invoke-interface {v11, v1, v5}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_17
    move/from16 v25, v3

    move-object v2, v4

    move/from16 v23, v5

    move/from16 p1, v11

    const/16 v24, 0x0

    move-object v11, v6

    :cond_18
    :goto_1c
    sub-float v26, v13, v22

    if-nez v12, :cond_19

    move/from16 v9, v20

    goto :goto_1d

    :cond_19
    move v9, v15

    :goto_1d
    if-eqz v12, :cond_1a

    move/from16 v10, v20

    goto :goto_1e

    :cond_1a
    move v10, v15

    :goto_1e
    if-eqz v12, :cond_1b

    move/from16 v3, v26

    goto :goto_1f

    :cond_1b
    sub-float v3, v26, v24

    :goto_1f
    cmpl-float v4, v3, v9

    if-lez v4, :cond_20

    if-eqz v17, :cond_1c

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_20
    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v18

    or-long/2addr v4, v6

    goto :goto_21

    :cond_1c
    if-eqz p1, :cond_1d

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v4

    shr-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v26

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_20

    :cond_1d
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_20

    :goto_21
    if-eqz v17, :cond_1e

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v6

    shr-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v8, v1

    move-object v12, v2

    int-to-long v1, v3

    shl-long v6, v6, v21

    and-long v1, v1, v18

    or-long/2addr v1, v6

    :goto_22
    move-object v3, v8

    goto :goto_24

    :cond_1e
    move-object v8, v1

    move-object v12, v2

    if-eqz p1, :cond_1f

    invoke-interface {v8}, LC0/e;->a()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_23
    int-to-long v6, v1

    shl-long v1, v2, v21

    and-long v6, v6, v18

    or-long/2addr v1, v6

    goto :goto_22

    :cond_1f
    invoke-interface {v8}, LC0/e;->a()J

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
    iget-wide v7, v0, La0/C1;->k:J

    move-wide/from16 v27, v1

    move-object v1, v3

    move-wide v3, v4

    move-wide/from16 v5, v27

    move-object v2, v12

    invoke-static/range {v1 .. v10}, La0/F1;->e(LC0/e;Lx/n0;JJJFF)V

    :cond_20
    add-float v10, v24, v20

    sub-float v5, v23, v20

    sub-float v2, v13, v22

    add-float v13, v13, v22

    array-length v3, v14

    move/from16 v4, v25

    move v15, v4

    :goto_25
    if-ge v15, v3, :cond_26

    aget v6, v14, v15

    add-int/lit8 v7, v4, 0x1

    if-eqz v11, :cond_21

    array-length v8, v14

    add-int/lit8 v8, v8, -0x1

    if-ne v4, v8, :cond_21

    :goto_26
    move v12, v2

    move/from16 v20, v3

    goto/16 :goto_2b

    :cond_21
    invoke-static {v10, v5, v6}, Lj0/k;->O(FFF)F

    move-result v4

    cmpl-float v6, v4, v2

    if-ltz v6, :cond_22

    cmpg-float v6, v4, v13

    if-gtz v6, :cond_22

    goto :goto_26

    :cond_22
    if-eqz v17, :cond_23

    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v8

    shr-long v8, v8, v21

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v12, v2

    move/from16 v20, v3

    int-to-long v2, v6

    :goto_27
    shl-long v8, v8, v21

    and-long v2, v2, v18

    or-long/2addr v2, v8

    goto :goto_29

    :cond_23
    move v12, v2

    move/from16 v20, v3

    if-eqz p1, :cond_24

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_28
    int-to-long v2, v2

    goto :goto_27

    :cond_24
    invoke-interface {v1}, LC0/e;->n0()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_28

    :goto_29
    new-instance v6, Lz0/b;

    invoke-direct {v6, v2, v3}, Lz0/b;-><init>(J)V

    cmpl-float v2, v4, v24

    if-ltz v2, :cond_25

    cmpg-float v2, v4, v26

    if-gtz v2, :cond_25

    iget-wide v2, v0, La0/C1;->m:J

    goto :goto_2a

    :cond_25
    iget-wide v2, v0, La0/C1;->l:J

    :goto_2a
    new-instance v4, LA0/w;

    invoke-direct {v4, v2, v3}, LA0/w;-><init>(J)V

    iget-object v2, v0, La0/C1;->q:LE3/f;

    invoke-interface {v2, v1, v6, v4}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    add-int/lit8 v15, v15, 0x1

    move v4, v7

    move v2, v12

    move/from16 v3, v20

    goto/16 :goto_25

    :cond_26
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
