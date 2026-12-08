.class public final synthetic LG/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/d0;->d:I

    iput-object p2, p0, LG/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LG/d0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, 0xffffffffL

    iget-object v0, v0, LG/d0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/xzakota/hyper/notification/island/model/PicInfo;

    invoke-static {v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->b(Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/PicInfo;)Lp3/C;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LY2/p;

    move-object/from16 v7, p1

    check-cast v7, LB0/c;

    const-string v1, "$this$drawWithContent"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LY2/p;->e:Lu/c;

    iget-object v2, v0, LY2/p;->h:LR2/e;

    invoke-virtual {v1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v8, v1, v3

    if-lez v8, :cond_5

    if-eqz v2, :cond_4

    sget-wide v8, Lz0/x;->c:J

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v1

    invoke-static {v10, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v10

    const/16 v13, 0xc

    const/16 v14, 0x3e

    move-wide v15, v8

    move-wide v8, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v3

    move-wide v3, v15

    const/16 v18, 0x20

    invoke-static/range {v7 .. v14}, LB0/e;->A(LB0/e;JJFII)V

    iget-object v8, v0, LY2/p;->b:LX2/j;

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v9

    new-instance v11, Ly0/f;

    invoke-direct {v11, v9, v10}, Ly0/f;-><init>(J)V

    iget-object v0, v0, LY2/p;->f:Lu/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX2/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b;

    iget-wide v8, v0, Ly0/b;->a:J

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v10

    and-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v2, LR2/e;->a:Landroid/graphics/RuntimeShader;

    const-string v12, "size"

    invoke-static {v11, v12, v0, v10}, LR2/b;->b(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v1, v3, v4}, Lz0/x;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LR2/e;->d(J)V

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly0/f;->c(J)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    iget-object v1, v2, LR2/e;->a:Landroid/graphics/RuntimeShader;

    const-string v3, "radius"

    invoke-static {v1, v3, v0}, LR2/c;->b(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    shr-long v0, v8, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v3, v0, v17

    if-gez v3, :cond_0

    move/from16 v0, v17

    :cond_0
    cmpl-float v3, v0, v1

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    and-long v3, v8, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v4, v0, v17

    if-gez v4, :cond_2

    move/from16 v0, v17

    :cond_2
    cmpl-float v4, v0, v3

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    iget-object v0, v2, LR2/e;->a:Landroid/graphics/RuntimeShader;

    const-string v4, "position"

    invoke-static {v0, v4, v1, v3}, LR2/b;->b(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget-object v0, v2, LR2/e;->a:Landroid/graphics/RuntimeShader;

    new-instance v8, Lz0/v;

    invoke-direct {v8, v0}, Lz0/v;-><init>(Landroid/graphics/Shader;)V

    const/16 v16, 0xc

    const/16 v17, 0x3e

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    goto :goto_2

    :cond_4
    sget-wide v2, Lz0/x;->c:J

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v8

    const/16 v13, 0xc

    const/16 v14, 0x3e

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LB0/e;->A(LB0/e;JJFII)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LB0/c;->J1()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_1
    move/from16 v17, v3

    const/16 v18, 0x20

    check-cast v0, LW/C0;

    move-object/from16 v1, p1

    check-cast v1, LP0/z;

    iget-object v3, v0, LW/C0;->d:LL/y0;

    sget-object v4, Ly0/c;->e:Ly0/c;

    if-eqz v3, :cond_d

    iget-boolean v7, v3, LL/y0;->p:Z

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_d

    iget-object v7, v0, LW/C0;->b:Lh1/w;

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v8

    iget-wide v8, v8, Lh1/D;->b:J

    sget v10, Lc1/J0;->c:I

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-interface {v7, v8}, Lh1/w;->b(I)I

    move-result v7

    iget-object v8, v0, LW/C0;->b:Lh1/w;

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v9

    iget-wide v9, v9, Lh1/D;->b:J

    and-long/2addr v9, v5

    long-to-int v9, v9

    invoke-interface {v8, v9}, Lh1/w;->b(I)I

    move-result v8

    iget-object v9, v0, LW/C0;->d:LL/y0;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LL/y0;->c()LP0/z;

    move-result-object v9

    if-eqz v9, :cond_7

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LW/C0;->l(Z)J

    move-result-wide v12

    invoke-interface {v9, v12, v13}, LP0/z;->G(J)J

    move-result-wide v12

    goto :goto_4

    :cond_7
    move-wide v12, v10

    :goto_4
    iget-object v9, v0, LW/C0;->d:LL/y0;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LL/y0;->c()LP0/z;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LW/C0;->l(Z)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, LP0/z;->G(J)J

    move-result-wide v10

    :cond_8
    iget-object v9, v0, LW/C0;->d:LL/y0;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LL/y0;->c()LP0/z;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v3}, LL/y0;->d()LL/v1;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v14, v14, LL/v1;->a:Lc1/H0;

    invoke-virtual {v14, v7}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v7

    iget v7, v7, Ly0/c;->b:F

    goto :goto_5

    :cond_9
    move/from16 v7, v17

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v19, v5

    int-to-long v5, v7

    shl-long v14, v14, v18

    and-long v5, v5, v19

    or-long/2addr v5, v14

    invoke-interface {v9, v5, v6}, LP0/z;->G(J)J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_6

    :cond_a
    move-wide/from16 v19, v5

    move/from16 v5, v17

    :goto_6
    iget-object v6, v0, LW/C0;->d:LL/y0;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LL/y0;->c()LP0/z;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, LL/y0;->d()LL/v1;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v7, v7, LL/v1;->a:Lc1/H0;

    invoke-virtual {v7, v8}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v7

    iget v7, v7, Ly0/c;->b:F

    goto :goto_7

    :cond_b
    move/from16 v7, v17

    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long v7, v8, v18

    and-long v14, v14, v19

    or-long/2addr v7, v14

    invoke-interface {v6, v7, v8}, LP0/z;->G(J)J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_8

    :cond_c
    move/from16 v6, v17

    :goto_8
    shr-long v7, v12, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v14, v10, v18

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    and-long v12, v12, v19

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v10, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v9, 0x19

    int-to-float v9, v9

    iget-object v3, v3, LL/y0;->a:LL/H0;

    iget-object v3, v3, LL/H0;->g:Lo1/c;

    invoke-interface {v3}, Lo1/c;->getDensity()F

    move-result v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v6

    new-instance v6, Ly0/c;

    invoke-direct {v6, v8, v5, v7, v3}, Ly0/c;-><init>(FFFF)V

    goto :goto_9

    :cond_d
    move-object v6, v4

    :goto_9
    iget-object v0, v0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LL/y0;->c()LP0/z;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v0}, LP0/z;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, LP0/z;->g()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Ly0/c;->d()J

    move-result-wide v2

    invoke-static {v0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LP0/z;->U(LP0/z;J)J

    move-result-wide v0

    invoke-virtual {v6}, Ly0/c;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v2

    goto :goto_b

    :cond_10
    :goto_a
    move-object v2, v4

    :cond_11
    :goto_b
    return-object v2

    :pswitch_2
    check-cast v0, LG/m0;

    move-object/from16 v1, p1

    check-cast v1, LF/J0;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lq0/g;->e()LE3/l;

    move-result-object v2

    :cond_12
    invoke-static {v3}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v4

    :try_start_0
    iget v0, v0, LG/m0;->e:I

    invoke-interface {v1, v0}, LF/J0;->a(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
