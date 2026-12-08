.class public final LO/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LO/m;->i:I

    iput-object p2, p0, LO/m;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LO/m;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lt0/q;

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-object v9, v1

    check-cast v9, Ld0/G;

    const v1, -0x59518a75

    invoke-virtual {v9, v1}, Ld0/G;->X(I)V

    sget-object v1, Lc0/m;->j:Lc0/m;

    invoke-static {v1, v9}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v7

    sget-object v1, Lc0/m;->l:Lc0/m;

    invoke-static {v1, v9}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v1

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt/l0;

    sget-object v8, Lt/d;->j:Lt/p0;

    invoke-virtual {v4}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lt/l0;->d:Ld0/k0;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, -0x5c966d11

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    if-eqz v10, :cond_1

    move v6, v11

    :cond_1
    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4}, Lt/l0;->f()Lt/g0;

    const v5, 0x170ecc34

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    const/high16 v10, 0x30000

    move-object v5, v0

    invoke-static/range {v4 .. v10}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v0

    invoke-virtual {v4}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x7b90285b

    invoke-virtual {v9, v6}, Ld0/G;->X(I)V

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v9, v6}, Ld0/G;->X(I)V

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v11, v7

    :goto_2
    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4}, Lt/l0;->f()Lt/g0;

    const v3, -0x10ca9e60

    invoke-virtual {v9, v3}, Ld0/G;->X(I)V

    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    move-object v7, v1

    invoke-static/range {v4 .. v10}, Lt/d;->l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;

    move-result-object v1

    iget-object v3, v0, Lt/i0;->p:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lt/i0;->p:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, Lt/i0;->p:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v7, 0x0

    const v8, 0x1fff8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LA0/G;->q(Lt0/q;FFFFLA0/Y;I)Lt0/q;

    move-result-object v0

    invoke-virtual {v9, v12}, Ld0/G;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, La0/r2;

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_6

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_4

    move-object v3, v1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_5

    const/4 v3, 0x4

    goto :goto_4

    :cond_5
    const/4 v3, 0x2

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v2, 0x1

    move-object v5, v1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, La0/Y;

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, La0/Y;-><init>(ILjava/lang/Object;)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v3, v1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v23

    and-int/lit8 v0, v2, 0xe

    const/high16 v2, 0x30000000

    or-int v25, v0, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v13 .. v25}, La0/p2;->a(La0/r2;Lt0/q;FLA0/Y;JJFFLn0/f;Ld0/k;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb0/U;

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_9

    move v3, v6

    goto :goto_7

    :cond_9
    move v3, v5

    :goto_7
    and-int/2addr v2, v6

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    check-cast v0, LE3/e;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_8
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA0/w;

    iget-wide v1, v1, LA0/w;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_b

    move v3, v5

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    const/16 v2, 0x30

    sget-object v3, LO/t;->a:LO/t;

    invoke-virtual {v3, v0, v1, v2}, LO/t;->b(Landroid/graphics/drawable/Icon;Ld0/k;I)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_a
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA0/w;

    iget-wide v1, v1, LA0/w;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_d

    move v3, v5

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x30

    sget-object v3, LO/t;->a:LO/t;

    invoke-virtual {v3, v0, v1, v2}, LO/t;->a(Landroid/graphics/drawable/Drawable;Ld0/k;I)V

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_c
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA0/w;

    iget-wide v1, v1, LA0/w;->a:J

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_10

    move-object v5, v3

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v1, v2}, Ld0/G;->f(J)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x4

    goto :goto_d

    :cond_f
    const/4 v5, 0x2

    :goto_d
    or-int/2addr v4, v5

    :cond_10
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_11

    const/4 v5, 0x1

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    and-int/lit8 v6, v4, 0x1

    move-object v7, v3

    check-cast v7, Ld0/G;

    invoke-virtual {v7, v6, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v0, v0, LO/m;->j:Ljava/lang/Object;

    check-cast v0, LM/d;

    iget v0, v0, LM/d;->c:I

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v1, v2, v3, v4}, LO/o;->b(IJLd0/k;I)V

    goto :goto_f

    :cond_12
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_f
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
