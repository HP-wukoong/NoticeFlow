.class public final synthetic LE/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/b0;->i:I

    iput-object p2, p0, LE/b0;->j:Ljava/lang/Object;

    iput-object p3, p0, LE/b0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO3/y;LE3/c;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, LE/b0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/b0;->j:Ljava/lang/Object;

    check-cast p2, Lx3/i;

    iput-object p2, p0, LE/b0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LE/b0;->i:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lq3/m;->a:Lq3/m;

    iget-object v9, v0, LE/b0;->k:Ljava/lang/Object;

    iget-object v0, v0, LE/b0;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/internal/x;

    check-cast v9, Lv/D;

    sget-object v1, LQ0/b0;->a:Ld0/t;

    invoke-static {v9, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast v0, Lv/l;

    check-cast v9, LS0/J;

    iget-object v1, v0, Lv/l;->z:LA0/Y;

    iget-object v2, v9, LS0/J;->i:LC0/c;

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v2

    invoke-virtual {v9}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v9}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v1

    iput-object v1, v0, Lv/l;->E:LA0/G;

    return-object v8

    :pswitch_1
    check-cast v0, LQ3/i;

    invoke-interface {v0, v9}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_2
    check-cast v0, Ls0/d;

    iget-object v0, v0, Ls0/d;->i:Ld0/G;

    iget-object v1, v0, Ld0/G;->c:Lg0/h;

    invoke-virtual {v1}, Lg0/h;->d()Lg0/g;

    move-result-object v2

    move v3, v7

    :goto_0
    :try_start_0
    iget v4, v1, Lg0/h;->j:I

    if-ge v3, v4, :cond_9

    invoke-virtual {v2, v3}, Lg0/g;->l(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Lg0/g;->n(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_2

    instance-of v6, v4, Ld0/B0;

    if-eqz v6, :cond_0

    check-cast v4, Ld0/B0;

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ld0/B0;->a()Ld0/A0;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    if-ne v4, v9, :cond_3

    :cond_2
    new-instance v4, Ls0/i;

    invoke-direct {v4, v3, v5}, Ls0/i;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lg0/g;->c()V

    move-object v5, v4

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    :try_start_1
    iget-object v4, v2, Lg0/g;->b:[I

    invoke-static {v4, v3}, Lg0/j;->b([II)I

    move-result v6

    add-int/lit8 v8, v3, 0x1

    iget v10, v2, Lg0/g;->c:I

    if-ge v8, v10, :cond_4

    mul-int/lit8 v10, v8, 0x5

    add-int/lit8 v10, v10, 0x4

    aget v4, v4, v10

    goto :goto_3

    :cond_4
    iget v4, v2, Lg0/g;->e:I

    :goto_3
    sub-int/2addr v4, v6

    move v6, v7

    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v2, v3, v6}, Lg0/g;->h(II)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_8

    instance-of v11, v10, Ld0/B0;

    if-eqz v11, :cond_5

    check-cast v10, Ld0/B0;

    goto :goto_5

    :cond_5
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ld0/B0;->a()Ld0/A0;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v5

    :goto_6
    if-ne v10, v9, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    :goto_7
    new-instance v5, Ls0/i;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Ls0/i;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v2}, Lg0/g;->c()V

    goto :goto_8

    :cond_a
    move v3, v8

    goto :goto_0

    :goto_8
    if-eqz v5, :cond_b

    iget v2, v5, Ls0/i;->a:I

    iget-object v3, v5, Ls0/i;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lg0/h;->d()Lg0/g;

    move-result-object v1

    :try_start_2
    invoke-static {v1, v2, v3}, Lk/a;->V(Lg0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lg0/g;->c()V

    invoke-virtual {v0}, Ld0/G;->F()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lr3/l;->D0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lg0/g;->c()V

    throw v0

    :cond_b
    sget-object v1, Lr3/s;->i:Lr3/s;

    :goto_9
    new-instance v2, Ls0/a;

    iget-boolean v0, v0, Ld0/G;->C:Z

    invoke-direct {v2, v1, v0}, Ls0/a;-><init>(Ljava/util/List;Z)V

    return-object v2

    :goto_a
    invoke-virtual {v2}, Lg0/g;->c()V

    throw v0

    :pswitch_3
    check-cast v0, LE3/c;

    check-cast v9, Lm3/o;

    invoke-interface {v0, v9}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_4
    check-cast v0, LE3/a;

    check-cast v9, Lm3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    iget-object v0, v9, Lm3/a;->d:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_5
    check-cast v0, LE3/a;

    check-cast v9, Landroid/content/Context;

    :try_start_3
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "Shizuku \u0111\u00e3 c\u1ea5p quy\u1ec1n"

    invoke-static {v9, v1}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_c
    const/16 v0, 0x3e9

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V

    const-string v0, "H\u00e3y cho ph\u00e9p Shizuku trong h\u1ed9p tho\u1ea1i"

    invoke-static {v9, v0}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    const-string v0, "Shizuku ch\u01b0a ch\u1ea1y, h\u00e3y kh\u1edfi \u0111\u1ed9ng tr\u01b0\u1edbc"

    invoke-static {v9, v0}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_b

    :catch_0
    const-string v0, "Shizuku ch\u01b0a ch\u1ea1y ho\u1eb7c ch\u01b0a c\u00e0i"

    invoke-static {v9, v0}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_b
    return-object v8

    :pswitch_6
    check-cast v0, Lq/H;

    check-cast v9, Ld0/p;

    iget-object v1, v0, Lq/H;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lq/H;->a:[J

    array-length v4, v0

    sub-int/2addr v4, v3

    if-ltz v4, :cond_11

    move v3, v7

    :goto_c
    aget-wide v5, v0, v3

    not-long v10, v5

    shl-long/2addr v10, v2

    and-long/2addr v10, v5

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_10

    sub-int v10, v3, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v7

    :goto_d
    if-ge v12, v10, :cond_f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v5

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_e

    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    invoke-virtual {v9, v13}, Ld0/p;->z(Ljava/lang/Object;)V

    :cond_e
    shr-long/2addr v5, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_f
    if-ne v10, v11, :cond_11

    :cond_10
    if-eq v3, v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_11
    return-object v8

    :pswitch_7
    check-cast v0, LC0/b;

    check-cast v9, Ld0/u0;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, Ln0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v9}, Ld0/u0;->invoke()Ljava/lang/Object;

    :goto_e
    return-object v8

    :pswitch_8
    check-cast v0, Ld/g;

    check-cast v9, LE3/a;

    iput-object v9, v0, Ld/g;->c:LE3/a;

    return-object v8

    :pswitch_9
    check-cast v0, LO3/y;

    check-cast v9, La0/t2;

    new-instance v1, Lb0/s;

    invoke-direct {v1, v9, v5, v7}, Lb0/s;-><init>(La0/t2;Lv3/c;I)V

    invoke-static {v0, v5, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    check-cast v0, La0/w1;

    check-cast v9, LO3/y;

    iget-object v1, v0, La0/w1;->d:Lb0/p;

    iget-object v1, v1, Lb0/p;->d:LE3/c;

    sget-object v3, La0/x1;->k:La0/x1;

    invoke-interface {v1, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, La0/G0;

    invoke-direct {v1, v0, v5, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-static {v9, v5, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v9, Ld0/b0;

    invoke-static {v0, v9}, Lcom/spark/noticeflow/MainActivity;->o(Landroid/content/SharedPreferences;Ld0/b0;)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LU/d0;

    check-cast v9, Ld0/b0;

    invoke-interface {v9}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/l;

    iget-wide v1, v1, Lp1/l;->a:J

    invoke-virtual {v0}, LU/d0;->i()Lz0/b;

    move-result-object v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v5, :cond_1b

    iget-wide v10, v5, Lz0/b;->a:J

    invoke-virtual {v0}, LU/d0;->m()Ld1/g;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v5, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_12

    :cond_14
    iget-object v5, v0, LU/d0;->q:Ld0/k0;

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ/J;

    const/4 v12, -0x1

    if-nez v5, :cond_15

    move v5, v12

    goto :goto_f

    :cond_15
    sget-object v13, LU/f0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    :goto_f
    if-eq v5, v12, :cond_1b

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v5, v6, :cond_17

    if-eq v5, v3, :cond_17

    if-ne v5, v4, :cond_16

    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v4

    iget-wide v4, v4, Li1/u;->b:J

    sget v6, Ld1/N;->c:I

    and-long/2addr v4, v12

    :goto_10
    long-to-int v4, v4

    goto :goto_11

    :cond_16
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-virtual {v0}, LU/d0;->n()Li1/u;

    move-result-object v4

    iget-wide v4, v4, Li1/u;->b:J

    sget v6, Ld1/N;->c:I

    shr-long/2addr v4, v14

    goto :goto_10

    :goto_11
    iget-object v5, v0, LU/d0;->d:LJ/V;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_12

    :cond_18
    iget-object v6, v0, LU/d0;->d:LJ/V;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LJ/V;->a:LJ/b0;

    iget-object v6, v6, LJ/b0;->a:Ld1/g;

    if-nez v6, :cond_19

    goto :goto_12

    :cond_19
    iget-object v0, v0, LU/d0;->b:Li1/o;

    invoke-interface {v0, v4}, Li1/o;->b(I)I

    move-result v0

    iget-object v4, v6, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v7, v4}, La/a;->u(III)I

    move-result v0

    invoke-virtual {v5, v10, v11}, LJ/y0;->d(J)J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v5, LJ/y0;->a:Ld1/L;

    iget-object v6, v5, Ld1/L;->b:Ld1/o;

    invoke-virtual {v6, v0}, Ld1/o;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ld1/L;->d(I)F

    move-result v7

    invoke-virtual {v5, v0}, Ld1/L;->e(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v10, v5}, La/a;->t(FFF)F

    move-result v5

    const-wide/16 v10, 0x0

    invoke-static {v1, v2, v10, v11}, Lp1/l;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_1a

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    shr-long/2addr v1, v14

    long-to-int v1, v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v6, v0}, Ld1/o;->f(I)F

    move-result v1

    invoke-virtual {v6, v0}, Ld1/o;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    int-to-float v2, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v14

    and-long v2, v3, v12

    or-long v8, v0, v2

    :cond_1b
    :goto_12
    new-instance v0, Lz0/b;

    invoke-direct {v0, v8, v9}, Lz0/b;-><init>(J)V

    return-object v0

    :pswitch_d
    check-cast v0, LO3/y;

    check-cast v9, Lx3/i;

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LD/C;

    invoke-direct {v1, v9, v5}, LD/C;-><init>(LE3/c;Lv3/c;)V

    invoke-static {v0, v5, v1, v6}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v8

    :pswitch_e
    check-cast v0, Landroid/content/Context;

    check-cast v9, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_1c
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    invoke-static {v0, v7, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1d

    :try_start_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LA0/B;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LA0/B;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_13

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error sending pendingIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextClassification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_13
    return-object v8

    :pswitch_f
    check-cast v0, LM/d;

    check-cast v9, LM/g;

    iget-object v0, v0, LM/d;->d:LE3/c;

    invoke-interface {v0, v9}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_10
    check-cast v0, LQ/e;

    check-cast v9, LE3/a;

    invoke-interface {v9}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/u;

    invoke-interface {v0, v1}, LQ/e;->A(LQ0/u;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk/a;->O(J)J

    move-result-wide v0

    new-instance v2, Lp1/j;

    invoke-direct {v2, v0, v1}, Lp1/j;-><init>(J)V

    return-object v2

    :pswitch_11
    check-cast v0, Lkotlin/jvm/internal/x;

    check-cast v9, LE3/a;

    invoke-interface {v9}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    return-object v8

    :pswitch_12
    check-cast v0, LM3/g;

    check-cast v9, Ljava/lang/CharSequence;

    const-string v1, "input"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LM3/g;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "matcher(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v9}, La/a;->i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/e;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Li1/u;

    check-cast v9, Ld0/b0;

    iget-wide v1, v0, Li1/u;->b:J

    invoke-interface {v9}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/u;

    iget-wide v3, v3, Li1/u;->b:J

    invoke-static {v1, v2, v3, v4}, Ld1/N;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Li1/u;->c:Ld1/N;

    invoke-interface {v9}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/u;

    iget-object v2, v2, Li1/u;->c:Ld1/N;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-interface {v9, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_1f
    return-object v8

    :pswitch_14
    check-cast v0, Ld0/w;

    check-cast v9, LF/H;

    invoke-virtual {v0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/t;

    new-instance v1, LE/d0;

    iget-object v2, v9, LF/H;->d:LF/A;

    iget-object v2, v2, LF/A;->f:LE/L;

    invoke-virtual {v2}, LE/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/d;

    invoke-direct {v1, v2, v0}, LE/d0;-><init>(LJ3/d;LE/q;)V

    new-instance v2, LF/u;

    invoke-direct {v2, v9, v0, v1}, LF/u;-><init>(LF/H;LF/t;LE/d0;)V

    return-object v2

    :pswitch_15
    check-cast v0, Lq0/e;

    check-cast v9, Lq0/d;

    new-instance v1, LE/a0;

    sget-object v2, Lr3/t;->i:Lr3/t;

    invoke-direct {v1, v0, v2, v9}, LE/a0;-><init>(Lq0/e;Ljava/util/Map;Lq0/d;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
