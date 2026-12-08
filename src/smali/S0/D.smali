.class public final LS0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZ0/x;)Z
    .locals 1

    invoke-virtual {p0}, LZ0/x;->k()LZ0/q;

    move-result-object p0

    sget-object v0, LZ0/C;->j:LZ0/I;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {p0, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(LZ0/x;)Z
    .locals 4

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->G:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    sget-object v3, LZ0/C;->l:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object p0, p0, LZ0/x;->c:LR0/E;

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, LR0/E;->k()LZ0/q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LZ0/q;->f:Z

    if-ne v3, v2, :cond_2

    sget-object v3, LZ0/C;->G:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v3}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LR0/E;->k()LZ0/q;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v3, LZ0/C;->l:LZ0/I;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {p0, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3

    :cond_5
    move p0, v0

    :goto_3
    if-nez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v0
.end method

.method public static final c(LZ0/x;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->a:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p0}, LS0/D;->f(LZ0/x;)Lc1/c;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, LS0/D;->e(LZ0/x;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, LS0/D;->d(LZ0/x;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v0

    :goto_1
    invoke-static {p0}, LZ0/B;->e(LZ0/x;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LZ0/x;->d:LZ0/q;

    iget-boolean v1, v1, LZ0/q;->f:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, LZ0/x;->q()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public static final d(LZ0/x;)Z
    .locals 5

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->K:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lb1/a;

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    sget-object v2, LZ0/C;->z:LZ0/I;

    invoke-virtual {p0, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LZ0/l;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, LZ0/C;->J:LZ0/I;

    invoke-virtual {p0, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, LZ0/l;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public static final e(LZ0/x;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    iget-object v1, p0, LZ0/x;->d:LZ0/q;

    sget-object v2, LZ0/C;->b:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, LZ0/q;->d:Lr/E;

    sget-object v4, LZ0/C;->K:LZ0/I;

    invoke-virtual {v3, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lb1/a;

    sget-object v5, LZ0/C;->z:LZ0/I;

    invoke-virtual {v3, v5}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, LZ0/l;

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_8

    const v0, 0x7f0e002d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget v4, v5, LZ0/l;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0e0079

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    iget v4, v5, LZ0/l;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0e007a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_0
    sget-object v4, LZ0/C;->J:LZ0/I;

    invoke-virtual {v3, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget v5, v5, LZ0/l;->a:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    const v0, 0x7f0e0076

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x7f0e0071

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_2
    sget-object v4, LZ0/C;->c:LZ0/I;

    invoke-virtual {v3, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, LZ0/k;

    if-eqz v4, :cond_15

    sget-object v5, LZ0/k;->c:LZ0/k;

    if-eq v4, v5, :cond_14

    if-nez v0, :cond_15

    iget-object v0, v4, LZ0/k;->b:LJ3/a;

    iget v5, v0, LJ3/a;->e:F

    iget v0, v0, LJ3/a;->d:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_f

    move v4, v8

    goto :goto_3

    :cond_f
    iget v4, v4, LZ0/k;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v4, v5

    :goto_3
    cmpg-float v0, v4, v8

    if-gez v0, :cond_10

    move v4, v8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_11

    move v4, v0

    :cond_11
    cmpg-float v5, v4, v8

    if-nez v5, :cond_12

    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    cmpg-float v0, v4, v0

    const/16 v5, 0x64

    if-nez v0, :cond_13

    move v0, v5

    goto :goto_4

    :cond_13
    int-to-float v0, v5

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, LJ3/h;->e(III)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f0e007e

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    if-nez v0, :cond_15

    const v0, 0x7f0e002c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_5
    sget-object v4, LZ0/C;->G:LZ0/I;

    invoke-virtual {v3, v4}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v0, LZ0/x;

    iget-object v3, p0, LZ0/x;->a:Ls0/h$c;

    iget-object p0, p0, LZ0/x;->c:LR0/E;

    invoke-direct {v0, v3, v6, p0, v1}, LZ0/x;-><init>(Ls0/h$c;ZLR0/E;LZ0/q;)V

    invoke-virtual {v0}, LZ0/x;->k()LZ0/q;

    move-result-object p0

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    sget-object v0, LZ0/C;->a:LZ0/I;

    invoke-virtual {p0, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    sget-object v0, LZ0/C;->C:LZ0/I;

    invoke-virtual {p0, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-virtual {p0, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1a

    move-object p0, v2

    :cond_1a
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1c

    :cond_1b
    const p0, 0x7f0e0078

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    move-object v0, v2

    :cond_1d
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final f(LZ0/x;)Lc1/c;
    .locals 2

    iget-object v0, p0, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->a:LZ0/I;

    sget-object v1, LZ0/C;->G:LZ0/I;

    invoke-static {v0, v1}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/c;

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->C:LZ0/I;

    invoke-static {p0, v1}, LJ2/c;->d(LZ0/q;LZ0/I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
