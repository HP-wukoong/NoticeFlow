.class public final La1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/G;

.field public final b:La1/f;

.field public final c:Lq/k;

.field public final d:Lq/B;


# direct methods
.method public constructor <init>(LS0/G;La1/f;Lq/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/t;->a:LS0/G;

    iput-object p2, p0, La1/t;->b:La1/f;

    iput-object p3, p0, La1/t;->c:Lq/k;

    new-instance p1, Lq/B;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lq/B;-><init>(I)V

    iput-object p1, p0, La1/t;->d:Lq/B;

    return-void
.end method


# virtual methods
.method public final a()La1/r;
    .locals 4

    new-instance v0, La1/n;

    invoke-direct {v0}, La1/n;-><init>()V

    new-instance v1, La1/r;

    const/4 v2, 0x0

    iget-object v3, p0, La1/t;->b:La1/f;

    iget-object p0, p0, La1/t;->a:LS0/G;

    invoke-direct {v1, v3, v2, p0, v0}, La1/r;-><init>(Lt0/p;ZLS0/G;La1/n;)V

    return-object v1
.end method

.method public final b(LS0/G;La1/n;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, La1/t;->d:Lq/B;

    iget-object v2, v0, Lq/B;->a:[Ljava/lang/Object;

    iget v0, v0, Lq/B;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1d

    aget-object v5, v2, v4

    check-cast v5, Lu0/c;

    iget-object v6, v5, Lu0/c;->p:Lq/w;

    iget-object v7, v5, Lu0/c;->k:LT0/x;

    iget-object v5, v5, Lu0/c;->i:Lb2/d;

    iget-object v8, v5, Lb2/d;->j:Ljava/lang/Object;

    check-cast v8, Landroid/view/autofill/AutofillManager;

    invoke-virtual/range {p1 .. p1}, LS0/G;->w()La1/n;

    move-result-object v9

    move-object/from16 v10, p1

    iget v11, v10, LS0/G;->j:I

    if-eqz v1, :cond_1

    sget-object v13, La1/v;->F:La1/y;

    iget-object v14, v1, La1/n;->i:Lq/G;

    invoke-virtual {v14, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    check-cast v13, Ld1/g;

    if-eqz v13, :cond_1

    iget-object v13, v13, Ld1/g;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v9, :cond_3

    sget-object v14, La1/v;->F:La1/y;

    iget-object v15, v9, La1/n;->i:Lq/G;

    invoke-virtual {v15, v14}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    check-cast v14, Ld1/g;

    if-eqz v14, :cond_3

    iget-object v14, v14, Ld1/g;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x1

    if-eq v13, v14, :cond_8

    if-nez v13, :cond_4

    invoke-virtual {v5, v7, v11, v15}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_4
    if-nez v14, :cond_5

    invoke-virtual {v5, v7, v11, v3}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_5
    sget-object v13, La1/v;->s:La1/y;

    invoke-static {v9, v13}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu0/d;

    sget-object v12, Lu0/k;->a:Lu0/d;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x1388

    if-ge v12, v13, :cond_6

    goto :goto_3

    :cond_6
    const/16 v12, 0x1387

    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-static {v12, v14}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_7
    invoke-static {v13, v14}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    sget-object v12, La1/v;->K:La1/y;

    iget-object v13, v1, La1/n;->i:Lq/G;

    invoke-virtual {v13, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_9

    const/4 v12, 0x0

    :cond_9
    check-cast v12, Lc1/a;

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    if-eqz v9, :cond_c

    sget-object v13, La1/v;->K:La1/y;

    iget-object v14, v9, La1/n;->i:Lq/G;

    invoke-virtual {v14, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    const/4 v13, 0x0

    :cond_b
    check-cast v13, Lc1/a;

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    if-eq v12, v13, :cond_11

    if-nez v12, :cond_d

    invoke-virtual {v5, v7, v11, v15}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_d
    if-nez v13, :cond_e

    invoke-virtual {v5, v7, v11, v3}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_e
    sget-object v12, La1/v;->s:La1/y;

    invoke-static {v9, v12}, La1/u;->f(La1/n;La1/y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/d;

    sget-object v14, Lu0/k;->b:Lu0/d;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_10

    if-eq v12, v15, :cond_f

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_10
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_11
    :goto_8
    if-eqz v1, :cond_13

    sget-object v12, La1/v;->t:La1/y;

    iget-object v13, v1, La1/n;->i:Lq/G;

    invoke-virtual {v13, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    const/4 v12, 0x0

    :cond_12
    check-cast v12, Lu0/f;

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    :goto_9
    if-eqz v9, :cond_15

    sget-object v13, La1/v;->t:La1/y;

    iget-object v14, v9, La1/n;->i:Lq/G;

    invoke-virtual {v14, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_14

    const/4 v13, 0x0

    :cond_14
    check-cast v13, Lu0/f;

    goto :goto_a

    :cond_15
    const/4 v13, 0x0

    :goto_a
    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    if-nez v12, :cond_16

    invoke-virtual {v5, v7, v11, v15}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_b

    :cond_16
    if-nez v13, :cond_17

    invoke-virtual {v5, v7, v11, v3}, Lb2/d;->t(Landroid/view/View;IZ)V

    goto :goto_b

    :cond_17
    iget-object v5, v13, Lu0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v8, v7, v11, v5}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_18
    :goto_b
    if-eqz v1, :cond_19

    iget-object v5, v1, La1/n;->i:Lq/G;

    sget-object v7, La1/v;->r:La1/y;

    invoke-virtual {v5, v7}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v15, :cond_19

    move v5, v15

    goto :goto_c

    :cond_19
    move v5, v3

    :goto_c
    if-eqz v9, :cond_1a

    iget-object v7, v9, La1/n;->i:Lq/G;

    sget-object v8, La1/v;->r:La1/y;

    invoke-virtual {v7, v8}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_1a

    goto :goto_d

    :cond_1a
    move v15, v3

    :goto_d
    if-eq v5, v15, :cond_1c

    if-eqz v15, :cond_1b

    invoke-virtual {v6, v11}, Lq/w;->a(I)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v6, v11}, Lq/w;->f(I)Z

    :cond_1c
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1d
    return-void
.end method
