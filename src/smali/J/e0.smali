.class public final synthetic LJ/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li1/u;LS/b;Li1/k;LD/s;LE3/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LJ/e0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/e0;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/e0;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/e0;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/e0;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/e0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LJ/e0;->i:I

    iput-object p1, p0, LJ/e0;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/e0;->l:Ljava/lang/Object;

    iput-object p3, p0, LJ/e0;->j:Ljava/lang/Object;

    iput-object p4, p0, LJ/e0;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/e0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LJ/e0;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x1

    iget-object v9, v0, LJ/e0;->n:Ljava/lang/Object;

    iget-object v10, v0, LJ/e0;->m:Ljava/lang/Object;

    iget-object v11, v0, LJ/e0;->j:Ljava/lang/Object;

    iget-object v12, v0, LJ/e0;->l:Ljava/lang/Object;

    iget-object v0, v0, LJ/e0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lx/j0;

    check-cast v12, Lkotlin/jvm/internal/x;

    check-cast v11, Lkotlin/jvm/internal/u;

    check-cast v10, Lx/L0;

    check-cast v9, Lkotlin/jvm/internal/s;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lx/j0;->g:LQ3/e;

    invoke-static {v2}, Lx/j0;->g(LQ3/e;)Lx/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lx/m0;->e:Lh0/L;

    iget-wide v13, v2, Lx/f0;->b:J

    const-wide v15, 0xffffffffL

    iget-wide v5, v2, Lx/f0;->a:J

    iget-object v3, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v3, LN0/d;

    move-wide/from16 p0, v5

    shr-long v4, p0, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4, v13, v14}, LN0/d;->a(FJ)V

    iget-object v0, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, LN0/d;

    and-long v3, p0, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3, v13, v14}, LN0/d;->a(FJ)V

    iget-object v0, v12, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, Lx/f0;

    invoke-virtual {v0, v2}, Lx/f0;->a(Lx/f0;)Lx/f0;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-wide v3, v0, Lx/f0;->a:J

    invoke-virtual {v10, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lx/L0;->i(J)F

    move-result v0

    iput v0, v11, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lx/k0;->a(F)Z

    move-result v0

    xor-int/2addr v0, v8

    iput-boolean v0, v9, Lkotlin/jvm/internal/s;->i:Z

    :cond_0
    if-eqz v2, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ld/a;

    check-cast v12, Lg/h;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lh/a;

    check-cast v9, Ld0/b0;

    move-object/from16 v1, p1

    check-cast v1, Ld0/z;

    new-instance v1, LR1/e;

    invoke-direct {v1, v9}, LR1/e;-><init>(Ljava/lang/Object;)V

    iget-object v2, v12, Lg/h;->g:Landroid/os/Bundle;

    const-string v3, "key"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lg/h;->c(Ljava/lang/String;)V

    iget-object v3, v12, Lg/h;->e:Ljava/util/LinkedHashMap;

    new-instance v4, Lg/d;

    invoke-direct {v4, v10, v1}, Lg/d;-><init>(Lh/a;Lg/b;)V

    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lg/h;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LR1/e;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11, v2}, LG3/a;->E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg/a;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v2, v3, Lg/a;->i:I

    iget-object v3, v3, Lg/a;->j:Landroid/content/Intent;

    invoke-virtual {v10, v3, v2}, Lh/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LR1/e;->b(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lg/g;

    invoke-direct {v1, v12, v11, v10}, Lg/g;-><init>(Lg/h;Ljava/lang/String;Lh/a;)V

    iput-object v1, v0, Ld/a;->a:Lg/g;

    new-instance v1, LE/B;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    move-object v4, v12

    check-cast v4, Landroid/content/SharedPreferences;

    move-object v5, v11

    check-cast v5, LE3/c;

    move-object v6, v10

    check-cast v6, Ld0/b0;

    move-object v7, v9

    check-cast v7, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->f5(Landroid/content/Context;Landroid/content/SharedPreferences;LE3/c;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/u;

    move-object v2, v12

    check-cast v2, Landroid/content/Context;

    move-object v3, v11

    check-cast v3, Ld0/b0;

    move-object v4, v10

    check-cast v4, Ld0/b0;

    move-object v5, v9

    check-cast v5, Ld0/b0;

    move-object/from16 v6, p1

    check-cast v6, Ld0/z;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->k(Landroidx/lifecycle/u;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    move-object v2, v12

    check-cast v2, LX2/a;

    move-object v3, v11

    check-cast v3, LB/z;

    move-object v4, v10

    check-cast v4, Ld0/b0;

    move-object v5, v9

    check-cast v5, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->c(Landroid/content/Context;LX2/a;LB/z;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v11, Li1/u;

    check-cast v0, LS/b;

    check-cast v12, Li1/k;

    check-cast v10, LD/s;

    check-cast v9, LE3/c;

    move-object/from16 v1, p1

    check-cast v1, LS/s;

    iget-object v0, v0, LS/b;->a:LS/n;

    iput-object v11, v1, LS/s;->h:Li1/u;

    iput-object v12, v1, LS/s;->i:Li1/k;

    iput-object v10, v1, LS/s;->c:LE3/c;

    iput-object v9, v1, LS/s;->d:LE3/c;

    if-eqz v0, :cond_4

    iget-object v4, v0, LS/n;->x:LJ/V;

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    iput-object v4, v1, LS/s;->e:LJ/V;

    if-eqz v0, :cond_5

    iget-object v4, v0, LS/n;->y:LU/d0;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    iput-object v4, v1, LS/s;->f:LU/d0;

    if-eqz v0, :cond_6

    sget-object v3, LT0/m0;->t:Ld0/R0;

    invoke-static {v0, v3}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LT0/P0;

    :cond_6
    iput-object v3, v1, LS/s;->g:LT0/P0;

    return-object v2

    :pswitch_5
    const-wide v15, 0xffffffffL

    check-cast v0, LS/h;

    check-cast v12, Li1/o;

    check-cast v11, Li1/u;

    check-cast v10, LJ/V;

    check-cast v9, LA0/b0;

    move-object/from16 v1, p1

    check-cast v1, LS0/J;

    invoke-virtual {v1}, LS0/J;->b()V

    iget-object v4, v1, LS0/J;->i:LC0/c;

    iget-object v0, v0, LS/h;->c:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v6, v0, v5

    if-nez v6, :cond_7

    goto/16 :goto_d

    :cond_7
    iget-wide v13, v11, Li1/u;->b:J

    sget v6, Ld1/N;->c:I

    shr-long/2addr v13, v7

    long-to-int v6, v13

    invoke-interface {v12, v6}, Li1/o;->b(I)I

    move-result v6

    invoke-virtual {v10}, LJ/V;->d()LJ/y0;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v5, v10, LJ/y0;->a:Ld1/L;

    invoke-virtual {v5, v6}, Ld1/L;->c(I)Lz0/c;

    move-result-object v5

    goto :goto_3

    :cond_8
    new-instance v6, Lz0/c;

    invoke-direct {v6, v5, v5, v5, v5}, Lz0/c;-><init>(FFFF)V

    move-object v5, v6

    :goto_3
    sget v6, LJ/f0;->a:F

    invoke-virtual {v1, v6}, LS0/J;->E(F)F

    move-result v1

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v1, v10

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v10, v1, v6

    if-gez v10, :cond_9

    move v1, v6

    :cond_9
    iget v6, v5, Lz0/c;->a:F

    const/4 v10, 0x2

    int-to-float v11, v10

    div-float v11, v1, v11

    add-float/2addr v6, v11

    invoke-interface {v4}, LC0/e;->a()J

    move-result-wide v12

    shr-long/2addr v12, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    cmpl-float v13, v6, v12

    if-lez v13, :cond_a

    move v6, v12

    :cond_a
    cmpg-float v12, v6, v11

    if-gez v12, :cond_b

    goto :goto_4

    :cond_b
    move v11, v6

    :goto_4
    float-to-int v6, v1

    rem-int/2addr v6, v10

    if-ne v6, v8, :cond_c

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v6, v10

    goto :goto_5

    :cond_c
    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v6, v10

    :goto_5
    iget v10, v5, Lz0/c;->b:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v10, v11, v7

    and-long v12, v13, v15

    or-long v18, v10, v12

    iget v5, v5, Lz0/c;->d:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v7

    and-long/2addr v5, v15

    or-long v20, v10, v5

    iget-object v5, v4, LC0/c;->i:LC0/a;

    iget-object v5, v5, LC0/a;->c:LA0/u;

    iget-object v6, v4, LC0/c;->l:LA0/g;

    if-nez v6, :cond_d

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v6

    invoke-virtual {v6, v8}, LA0/g;->m(I)V

    iput-object v6, v4, LC0/c;->l:LA0/g;

    :cond_d
    iget-object v7, v6, LA0/g;->a:Landroid/graphics/Paint;

    invoke-interface {v4}, LC0/e;->a()J

    move-result-wide v10

    invoke-virtual {v9, v0, v10, v11, v6}, LA0/b0;->a(FJLA0/g;)V

    iget-object v0, v6, LA0/g;->d:LA0/x;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v3}, LA0/g;->f(LA0/x;)V

    :cond_e
    iget v0, v6, LA0/g;->b:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v4}, LA0/g;->d(I)V

    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v6, v1}, LA0/g;->l(F)V

    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_8
    invoke-virtual {v6}, LA0/g;->a()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LA0/g;->j(I)V

    :goto_9
    invoke-virtual {v6}, LA0/g;->b()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v6, v0}, LA0/g;->k(I)V

    :goto_a
    iget-object v0, v6, LA0/g;->e:LA0/j;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v3}, LA0/g;->h(LA0/j;)V

    :cond_14
    invoke-virtual {v7}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v8, :cond_15

    :goto_b
    move-object/from16 v17, v5

    move-object/from16 v22, v6

    goto :goto_c

    :cond_15
    invoke-virtual {v6, v8}, LA0/g;->g(I)V

    goto :goto_b

    :goto_c
    invoke-interface/range {v17 .. v22}, LA0/u;->h(JJLA0/g;)V

    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
