.class public final synthetic LB/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB/t;->i:I

    iput-object p3, p0, LB/t;->k:Ljava/lang/Object;

    iput-object p4, p0, LB/t;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB/t;->i:I

    iput-object p2, p0, LB/t;->k:Ljava/lang/Object;

    iput-object p3, p0, LB/t;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0/f;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, LB/t;->i:I

    iput-object p1, p0, LB/t;->j:Ljava/lang/Object;

    iput-object p2, p0, LB/t;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LB/t;->i:I

    sget-object v3, Ld0/j;->a:Ld0/c;

    const/16 v4, 0x31

    const/4 v6, 0x2

    const/4 v8, 0x1

    sget-object v9, Lq3/m;->a:Lq3/m;

    iget-object v10, v0, LB/t;->j:Ljava/lang/Object;

    iget-object v0, v0, LB/t;->k:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw/d;

    check-cast v10, Lw/c;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ld0/q;->C(I)I

    move-result v1

    invoke-virtual {v0, v10, v2, v1}, Lw/d;->a(Lw/c;Ld0/k;I)V

    return-object v9

    :pswitch_0
    check-cast v0, Lf3/h;

    check-cast v10, LM0/A;

    move-object/from16 v2, p1

    check-cast v2, LM0/w;

    check-cast v1, Lz0/b;

    const-string v3, "change"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf3/h;->d:Le3/e;

    check-cast v10, LM0/L;

    iget-wide v3, v10, LM0/L;->F:J

    new-instance v5, Lp1/l;

    invoke-direct {v5, v3, v4}, Lp1/l;-><init>(J)V

    invoke-virtual {v2, v0, v5, v1}, Le3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1
    check-cast v0, Ln0/l;

    check-cast v10, Lg0/k;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Ld0/f;

    if-eqz v3, :cond_0

    check-cast v1, Ld0/f;

    iget-object v0, v0, Ln0/l;->f:Le0/e;

    invoke-virtual {v0, v1}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v3, v1, Ld0/E0;

    if-nez v3, :cond_2

    instance-of v3, v1, Ld0/B0;

    if-eqz v3, :cond_1

    invoke-static {v10, v2, v1}, Ld0/q;->z(Lg0/k;ILjava/lang/Object;)V

    check-cast v1, Ld0/B0;

    invoke-virtual {v0, v1}, Ln0/l;->e(Ld0/B0;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ld0/t0;

    if-eqz v0, :cond_2

    invoke-static {v10, v2, v1}, Ld0/q;->z(Lg0/k;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ld0/t0;

    invoke-virtual {v0}, Ld0/t0;->d()V

    :cond_2
    :goto_0
    return-object v9

    :pswitch_2
    check-cast v0, Ld1/O;

    check-cast v10, Ln0/f;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ld0/q;->C(I)I

    move-result v1

    invoke-static {v0, v10, v2, v1}, La0/i2;->a(Ld1/O;Ln0/f;Ld0/k;I)V

    return-object v9

    :pswitch_3
    check-cast v0, La0/Z;

    check-cast v10, LA1/h;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ld0/q;->C(I)I

    move-result v1

    invoke-virtual {v0, v10, v2, v1}, La0/Z;->a(LA1/h;Ld0/k;I)V

    return-object v9

    :pswitch_4
    check-cast v0, LU/d0;

    check-cast v10, LO3/y;

    move-object/from16 v11, p1

    check-cast v11, LL/a;

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v0}, LU/d0;->j()Z

    move-result v13

    invoke-virtual {v0}, LU/d0;->m()Ld1/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    move-object v14, v1

    goto :goto_1

    :cond_3
    move-object v14, v2

    :goto_1
    iget-object v1, v0, LU/d0;->v:Ld1/N;

    if-eqz v1, :cond_4

    iget-wide v3, v1, Ld1/N;->a:J

    iget-object v1, v0, LU/d0;->b:Li1/o;

    const/16 v6, 0x20

    shr-long v5, v3, v6

    long-to-int v5, v5

    invoke-interface {v1, v5}, Li1/o;->b(I)I

    move-result v5

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-interface {v1, v3}, Li1/o;->b(I)I

    move-result v1

    invoke-static {v5, v1}, Ld1/F;->b(II)J

    move-result-wide v3

    new-instance v1, Ld1/N;

    invoke-direct {v1, v3, v4}, Ld1/N;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    iget-object v3, v0, LU/d0;->i:LU/s;

    new-instance v4, LD/s;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v10, v12, v5}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LU/u;->a:Ld0/R0;

    if-eqz v14, :cond_f

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    instance-of v0, v3, LU/s;

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-wide v5, v1, Ld1/N;->a:J

    iget-object v0, v3, LU/s;->h:Ljava/lang/Object;

    iget-object v8, v3, LU/s;->e:LW3/c;

    invoke-virtual {v8}, LW3/c;->e()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, v3, LU/s;->g:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/S;

    move-object v10, v8

    if-eqz v3, :cond_7

    iget-wide v7, v3, LU/S;->b:J

    invoke-static {v5, v6, v7, v8}, Ld1/N;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, LU/S;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v3, v3, LU/S;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-virtual {v10, v2}, LW3/c;->f(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {v4, v11}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, LM/h;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, LM/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v5, v11, LL/a;->a:Lq/B;

    invoke-virtual {v5, v3}, Lq/B;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_a
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_c

    :cond_b
    new-instance v3, LM/h;

    const/4 v15, -0x1

    invoke-direct {v3, v0, v2, v15}, LM/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v5, v11, LL/a;->a:Lq/B;

    invoke-virtual {v5, v3}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-virtual {v4, v11}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/RemoteAction;

    if-lez v7, :cond_d

    new-instance v5, LM/h;

    invoke-direct {v5, v0, v2, v7}, LM/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v6, v11, LL/a;->a:Lq/B;

    invoke-virtual {v6, v5}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    iget-wide v0, v1, Ld1/N;->a:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LK/b;->a(LL/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v4, v11}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_10

    if-eqz v1, :cond_10

    iget-wide v0, v1, Ld1/N;->a:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LK/b;->a(LL/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_10
    :goto_9
    return-object v9

    :pswitch_5
    check-cast v0, Lt0/q;

    check-cast v10, Ln0/f;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ld0/q;->C(I)I

    move-result v1

    invoke-static {v0, v10, v2, v1}, LU/P;->a(Lt0/q;Ln0/f;Ld0/k;I)V

    return-object v9

    :pswitch_6
    check-cast v0, LO/t;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ld0/q;->C(I)I

    move-result v1

    invoke-virtual {v0, v10, v2, v1}, LO/t;->a(Landroid/graphics/drawable/Drawable;Ld0/k;I)V

    return-object v9

    :pswitch_7
    check-cast v0, LM/g;

    check-cast v10, LM/c;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ld0/q;->C(I)I

    move-result v1

    invoke-static {v0, v10, v2, v1}, LO/o;->a(LM/g;LM/c;Ld0/k;I)V

    return-object v9

    :pswitch_8
    check-cast v0, LQ/e;

    check-cast v10, LM/g;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_11

    move v4, v8

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    and-int/2addr v1, v8

    move-object v5, v2

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v1, v4}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v17, LO/n;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-class v20, LQ/e;

    const-string v21, "data"

    const-string v22, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, LO/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v17 .. v17}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v4

    invoke-virtual {v5, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ld0/Q0;

    invoke-interface {v4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM/c;

    const/4 v5, 0x0

    invoke-static {v10, v0, v2, v5}, LO/o;->a(LM/g;LM/c;Ld0/k;I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_b
    return-object v9

    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/u;

    check-cast v10, LF/B;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget v1, v0, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v2, v1

    iget-object v1, v10, LF/B;->b:Ljava/lang/Object;

    check-cast v1, Lx/s0;

    invoke-interface {v1, v2}, Lx/s0;->a(F)F

    move-result v1

    iget v2, v0, Lkotlin/jvm/internal/u;->i:F

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/u;->i:F

    return-object v9

    :pswitch_a
    check-cast v10, Ln0/f;

    check-cast v0, LE/a0;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_15

    move v3, v8

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    and-int/2addr v1, v8

    move-object v4, v2

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1, v3}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v0, v2, v1}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_d
    return-object v9

    :pswitch_b
    check-cast v0, LE/D;

    check-cast v10, LE/J;

    move-object/from16 v2, p1

    check-cast v2, LQ0/p0;

    check-cast v1, Lp1/a;

    new-instance v3, LE/K;

    invoke-direct {v3, v0, v2}, LE/K;-><init>(LE/D;LQ0/p0;)V

    iget-wide v0, v1, Lp1/a;->a:J

    invoke-interface {v10, v3, v0, v1}, LE/J;->a(LE/K;J)LQ0/Q;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LE/D;

    check-cast v10, LE/C;

    move-object/from16 v21, p1

    check-cast v21, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_17

    move v2, v8

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    and-int/2addr v1, v8

    move-object/from16 v4, v21

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LE/D;->b:LD/m;

    invoke-virtual {v1}, LD/m;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/F;

    iget v2, v10, LE/C;->c:I

    iget-object v5, v10, LE/C;->a:Ljava/lang/Object;

    invoke-interface {v1}, LE/F;->a()I

    move-result v6

    if-ge v2, v6, :cond_19

    invoke-interface {v1, v2}, LE/F;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_f

    :cond_18
    const/4 v15, -0x1

    goto :goto_10

    :cond_19
    :goto_f
    invoke-interface {v1, v5}, LE/F;->d(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, -0x1

    if-eq v2, v15, :cond_1a

    iput v2, v10, LE/C;->c:I

    :cond_1a
    :goto_10
    if-eq v2, v15, :cond_1b

    const v6, -0x6339ef97

    invoke-virtual {v4, v6}, Ld0/G;->X(I)V

    iget-object v0, v0, LE/D;->a:Lq0/b;

    iget-object v6, v10, LE/C;->a:Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v22}, LE/q;->d(LE/F;Ljava/lang/Object;ILjava/lang/Object;Ld0/k;I)V

    move-object/from16 v0, v21

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_1b
    move-object/from16 v0, v21

    const/4 v1, 0x0

    const v2, -0x633657e2

    invoke-virtual {v4, v2}, Ld0/G;->X(I)V

    invoke-virtual {v4, v1}, Ld0/G;->q(Z)V

    :goto_11
    invoke-virtual {v4, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v3, :cond_1d

    :cond_1c
    new-instance v2, LD/y;

    invoke-direct {v2, v8, v10}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LE3/c;

    invoke-static {v5, v2, v0}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_12
    return-object v9

    :pswitch_d
    check-cast v10, Ln0/f;

    check-cast v0, LB/v;

    move-object/from16 v2, p1

    check-cast v2, Ld0/k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_1f

    move v5, v8

    goto :goto_13

    :cond_1f
    const/4 v5, 0x0

    :goto_13
    and-int/2addr v1, v8

    move-object v3, v2

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1, v5}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v0, v2, v1}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_14
    return-object v9

    :pswitch_e
    check-cast v0, LQ0/P;

    check-cast v10, Ln0/f;

    move-object/from16 v2, p1

    check-cast v2, LQ0/p0;

    check-cast v1, Lp1/a;

    new-instance v3, LB/v;

    iget-wide v4, v1, Lp1/a;->a:J

    invoke-direct {v3, v2, v4, v5}, LB/v;-><init>(LQ0/p0;J)V

    new-instance v4, LB/t;

    invoke-direct {v4, v10, v3, v8}, LB/t;-><init>(Ln0/f;Ljava/lang/Object;I)V

    new-instance v3, Ln0/f;

    const v5, -0x19bf96da

    invoke-direct {v3, v5, v8, v4}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-interface {v2, v3, v9}, LQ0/p0;->G(LE3/e;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Lp1/a;->a:J

    invoke-interface {v0, v2, v3, v4, v5}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
