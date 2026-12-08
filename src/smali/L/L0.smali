.class public final synthetic LL/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LL/L0;->d:I

    iput-object p1, p0, LL/L0;->e:Ljava/lang/Object;

    iput-object p2, p0, LL/L0;->f:Ljava/lang/Object;

    iput-object p3, p0, LL/L0;->g:Ljava/lang/Object;

    iput-object p4, p0, LL/L0;->h:Ljava/lang/Object;

    iput-object p5, p0, LL/L0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LL/L0;->d:I

    const/16 v4, 0x20

    const/4 v5, 0x1

    iget-object v6, v0, LL/L0;->i:Ljava/lang/Object;

    iget-object v7, v0, LL/L0;->h:Ljava/lang/Object;

    iget-object v8, v0, LL/L0;->g:Ljava/lang/Object;

    iget-object v9, v0, LL/L0;->f:Ljava/lang/Object;

    iget-object v0, v0, LL/L0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ly/S;

    check-cast v9, Lkotlin/jvm/internal/z;

    check-cast v8, Lkotlin/jvm/internal/w;

    check-cast v7, Ly/I0;

    check-cast v6, Lkotlin/jvm/internal/v;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v10, v0, Ly/S;->g:LR3/b;

    invoke-static {v10}, Ly/S;->g(LR3/b;)Ly/S$a;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v0, Ly/c0;->e:LS3/m;

    iget-wide v11, v10, Ly/S$a;->b:J

    iget-wide v13, v10, Ly/S$a;->a:J

    iget-object v15, v0, LS3/m;->e:Ljava/lang/Object;

    check-cast v15, LM0/d;

    const-wide v16, 0xffffffffL

    shr-long v2, v13, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v11, v12}, LM0/d;->a(FJ)V

    iget-object v0, v0, LS3/m;->f:Ljava/lang/Object;

    check-cast v0, LM0/d;

    and-long v2, v13, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v11, v12}, LM0/d;->a(FJ)V

    iget-object v0, v9, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ly/S$a;

    invoke-virtual {v0, v10}, Ly/S$a;->a(Ly/S$a;)Ly/S$a;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-wide v2, v0, Ly/S$a;->a:J

    invoke-virtual {v7, v2, v3}, Ly/I0;->e(J)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ly/I0;->i(J)F

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ly/Y;->a(F)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v6, Lkotlin/jvm/internal/v;->d:Z

    :cond_0
    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-wide v16, 0xffffffffL

    check-cast v0, LU/x;

    check-cast v9, Lh1/w;

    check-cast v8, Lh1/D;

    check-cast v7, LL/y0;

    move-object/from16 v19, v6

    check-cast v19, Lz0/f0;

    move-object/from16 v1, p1

    check-cast v1, LB0/c;

    invoke-interface {v1}, LB0/c;->J1()V

    iget-object v0, v0, LU/x;->c:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v25

    const/4 v0, 0x0

    cmpg-float v2, v25, v0

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-wide v2, v8, Lh1/D;->b:J

    sget v6, Lc1/J0;->c:I

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v9, v2}, Lh1/w;->b(I)I

    move-result v2

    invoke-virtual {v7}, LL/y0;->d()LL/v1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LL/v1;->a:Lc1/H0;

    invoke-virtual {v0, v2}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v2, Ly0/c;

    invoke-direct {v2, v0, v0, v0, v0}, Ly0/c;-><init>(FFFF)V

    move-object v0, v2

    :goto_1
    sget v2, LL/N0;->a:F

    invoke-interface {v1, v2}, Lo1/c;->a0(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v6, v2, v3

    if-gez v6, :cond_4

    move v2, v3

    :cond_4
    iget v3, v0, Ly0/c;->a:F

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float v7, v2, v7

    add-float/2addr v3, v7

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    cmpl-float v9, v3, v8

    if-lez v9, :cond_5

    move v3, v8

    :cond_5
    cmpg-float v8, v3, v7

    if-gez v8, :cond_6

    goto :goto_2

    :cond_6
    move v7, v3

    :goto_2
    float-to-int v3, v2

    rem-int/2addr v3, v6

    if-ne v3, v5, :cond_7

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    goto :goto_3

    :cond_7
    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_3
    iget v5, v0, Ly0/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v4

    and-long v7, v8, v16

    or-long v20, v5, v7

    iget v0, v0, Ly0/c;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v5, v4

    and-long v5, v7, v16

    or-long v22, v3, v5

    move-object/from16 v18, v1

    move/from16 v24, v2

    invoke-interface/range {v18 .. v25}, LB0/e;->G0(Lz0/f0;JJFF)V

    :goto_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
