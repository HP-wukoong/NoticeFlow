.class public final synthetic Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc3/c;->d:Z

    iput p2, p0, Lc3/c;->e:F

    iput-object p3, p0, Lc3/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB0/e;

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v0, Lc3/c;->d:Z

    if-eqz v11, :cond_0

    const-wide v2, 0xff0d0d12L

    :goto_0
    invoke-static {v2, v3}, LS0/U0;->c(J)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const-wide v2, 0xfff5f5faL

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LB0/e;->A(LB0/e;JJFII)V

    new-instance v2, Lp3/r;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/r;

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5, v10}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/r;

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v10, v6}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/r;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6, v9, v9}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lp3/r;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lp3/r;

    iget-object v4, v3, Lp3/r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v3, Lp3/r;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lp3/r;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v4, v9

    iget v6, v0, Lc3/c;->e:F

    add-float/2addr v6, v4

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v9

    const/16 v4, 0x20

    shr-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v10, v2

    add-float v12, v6, v10

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v13

    add-float/2addr v12, v5

    mul-float/2addr v12, v9

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v9, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v6

    add-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v10

    add-float/2addr v9, v3

    mul-float/2addr v9, v5

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v13

    shr-long/2addr v13, v4

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v6

    const v6, 0x3ec28f5c    # 0.38f

    add-float/2addr v5, v6

    mul-float/2addr v3, v5

    iget-object v5, v0, Lc3/c;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v2, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/x;

    iget-wide v5, v2, Lz0/x;->a:J

    if-eqz v11, :cond_1

    const v2, 0x3f59999a    # 0.85f

    goto :goto_3

    :cond_1
    const v2, 0x3f733333    # 0.95f

    :goto_3
    invoke-static {v2, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v5

    new-instance v2, Lz0/x;

    invoke-direct {v2, v5, v6}, Lz0/x;-><init>(J)V

    sget-wide v5, Lz0/x;->g:J

    new-instance v10, Lz0/x;

    invoke-direct {v10, v5, v6}, Lz0/x;-><init>(J)V

    filled-new-array {v2, v10}, [Lz0/x;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long/2addr v5, v4

    and-long/2addr v13, v15

    or-long/2addr v5, v13

    new-instance v10, Lz0/X;

    invoke-direct {v10, v2, v5, v6, v3}, Lz0/X;-><init>(Ljava/util/List;JF)V

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v4, v5, v4

    and-long/2addr v12, v15

    or-long/2addr v4, v12

    sget-object v6, LB0/h;->a:LB0/h;

    move-object v2, v10

    invoke-interface/range {v1 .. v6}, LB0/e;->P1(Lz0/X;FJLB0/f;)V

    move v2, v8

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lq3/o;->k()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
