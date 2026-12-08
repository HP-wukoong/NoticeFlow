.class public abstract LG3/a;
.super Ljava/lang/Object;


# static fields
.field public static a:LA0/f;

.field public static b:LA0/a;

.field public static c:LC0/c;


# direct methods
.method public static A([Ljava/lang/String;I)F
    .locals 2

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-gtz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LK1/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const-class p1, Lg/a;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0801d5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static M(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static N(FII)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p2, p0}, LG1/a;->h(II)I

    move-result p0

    invoke-static {p0, p1}, LG1/a;->f(II)I

    move-result p0

    return p0
.end method

.method public static final O(LM0/K;LU/Q;LE/d0;LM0/n;Lx3/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v7, LU/y;->d:LB/c;

    instance-of v4, v3, LU/C;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU/C;

    iget v5, v4, LU/C;->m:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU/C;->m:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, LU/C;

    invoke-direct {v4, v3}, Lx3/c;-><init>(Lv3/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, LU/C;->l:Ljava/lang/Object;

    sget-object v9, Lw3/a;->i:Lw3/a;

    iget v4, v8, LU/C;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v8, LU/C;->k:Lkotlin/jvm/internal/s;

    iget-object v1, v8, LU/C;->j:LU/Q;

    iget-object v2, v8, LU/C;->i:LM0/K;

    :try_start_0
    invoke-static {v3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, LU/C;->j:LU/Q;

    iget-object v0, v8, LU/C;->i:LM0/K;

    :try_start_1
    invoke-static {v3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LM0/w;

    iget v2, v2, LM0/n;->e:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_b

    iget-wide v3, v13, LM0/w;->c:J

    iget-object v2, v1, LU/Q;->d:Ljava/lang/Object;

    check-cast v2, LU/d0;

    iget-object v5, v2, LU/d0;->d:LJ/V;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LU/d0;->k()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    iput v5, v2, LU/d0;->s:I

    iget-object v5, v2, LU/d0;->k:Ly0/s;

    if-eqz v5, :cond_6

    invoke-static {v5}, Ly0/s;->a(Ly0/s;)V

    :cond_6
    invoke-virtual {v2}, LU/d0;->n()Li1/u;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v6, LU/y;->d:LB/c;

    invoke-virtual/range {v1 .. v6}, LU/Q;->c(Li1/u;JZLB/c;)J

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_16

    :try_start_2
    invoke-virtual {v13}, LM0/w;->a()V

    iget-wide v2, v13, LM0/w;->a:J

    new-instance v4, LD/y;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v1}, LD/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, v8, LU/C;->i:LM0/K;

    iput-object v1, v8, LU/C;->j:LU/Q;

    iput v12, v8, LU/C;->m:I

    invoke-static {v0, v2, v3, v4, v8}, Lx/D;->e(LM0/K;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, LM0/K;->n:LM0/L;

    iget-object v0, v0, LM0/L;->A:LM0/n;

    iget-object v0, v0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v10, v2, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/w;

    invoke-static {v3}, LM0/v;->c(LM0/w;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, LM0/w;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LU/Q;->b()V

    goto/16 :goto_f

    :goto_6
    invoke-virtual {v1}, LU/Q;->b()V

    throw v0

    :cond_b
    move-object/from16 v2, p2

    iget v14, v2, LE/d0;->a:I

    if-eq v14, v12, :cond_d

    if-eq v14, v11, :cond_c

    sget-object v2, LU/y;->f:LB/c;

    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_c
    sget-object v2, LU/y;->e:LB/c;

    goto :goto_7

    :cond_d
    move-object v6, v7

    :goto_8
    iget-wide v2, v13, LM0/w;->c:J

    iget-object v4, v1, LU/Q;->d:Ljava/lang/Object;

    check-cast v4, LU/d0;

    invoke-virtual {v4}, LU/d0;->k()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, LU/d0;->n()Li1/u;

    move-result-object v5

    iget-object v5, v5, Li1/u;->a:Ld1/g;

    iget-object v5, v5, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    iget-object v5, v4, LU/d0;->d:LJ/V;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    iget-object v5, v4, LU/d0;->k:Ly0/s;

    if-eqz v5, :cond_10

    invoke-static {v5}, Ly0/s;->a(Ly0/s;)V

    :cond_10
    iput-wide v2, v4, LU/d0;->n:J

    const/4 v2, -0x1

    iput v2, v4, LU/d0;->s:I

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LU/d0;->h(Z)V

    invoke-virtual {v4}, LU/d0;->n()Li1/u;

    move-result-object v2

    iget-wide v3, v4, LU/d0;->n:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LU/Q;->c(Li1/u;JZLB/c;)J

    move-result-wide v2

    const/4 v4, 0x2

    if-lt v14, v4, :cond_12

    iput-boolean v15, v1, LU/Q;->b:Z

    new-instance v4, Ld1/N;

    invoke-direct {v4, v2, v3}, Ld1/N;-><init>(J)V

    iput-object v4, v1, LU/Q;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v15, 0x0

    :cond_12
    :goto_a
    if-eqz v15, :cond_16

    :try_start_3
    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v12

    iput-boolean v3, v2, Lkotlin/jvm/internal/s;->i:Z

    iget-wide v3, v13, LM0/w;->a:J

    new-instance v5, LD/s;

    const/4 v7, 0x6

    invoke-direct {v5, v1, v6, v2, v7}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LU/C;->i:LM0/K;

    iput-object v1, v8, LU/C;->j:LU/Q;

    iput-object v2, v8, LU/C;->k:Lkotlin/jvm/internal/s;

    iput v11, v8, LU/C;->m:I

    invoke-static {v0, v3, v4, v5, v8}, Lx/D;->e(LM0/K;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_13

    :goto_b
    return-object v9

    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v2, v2, Lkotlin/jvm/internal/s;->i:Z

    if-eqz v2, :cond_15

    iget-object v0, v0, LM0/K;->n:LM0/L;

    iget-object v0, v0, LM0/L;->A:LM0/n;

    iget-object v0, v0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_d
    if-ge v10, v2, :cond_15

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/w;

    invoke-static {v3}, LM0/v;->c(LM0/w;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, LM0/w;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, LU/Q;->b()V

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, LU/Q;->b()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method public static final R([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, LP0/a;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, LG3/a;->p([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, LG3/a;->p([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, LG3/a;->p([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LG3/a;->p([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static S(Ljava/io/File;)[B
    .locals 9

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    const-string v4, "File "

    if-gtz v3, :cond_4

    long-to-int v1, v1

    :try_start_1
    new-array v2, v1, [B

    const/4 v3, 0x0

    move v5, v1

    move v6, v3

    :goto_0
    if-lez v5, :cond_0

    invoke-virtual {v0, v2, v6, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v7, :cond_0

    sub-int/2addr v5, v7

    add-int/2addr v6, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string v7, "copyOf(...)"

    if-lez v5, :cond_1

    :try_start_2
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, LC3/a;

    const/16 v8, 0x2001

    invoke-direct {v6, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v0, v6}, LG3/a;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v1

    if-ltz v5, :cond_3

    invoke-virtual {v6}, LC3/a;->a()[B

    move-result-object p0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    invoke-static {p0, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v2

    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big to fit in memory."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v3, Ljava/lang/OutOfMemoryError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big ("

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes) to fit in memory."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static T(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, LM3/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    new-instance p0, LC3/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, LC3/c;-><init>(ILjava/lang/Object;)V

    new-instance v0, LL3/a;

    invoke-direct {v0, p0}, LL3/a;-><init>(LL3/g;)V

    invoke-virtual {v0}, LL3/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object v1

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static U(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    sget-object v0, LM3/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "charset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v1}, La/a;->N(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static V(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p0, p1}, LG3/a;->V(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method

.method public static X(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 18

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_19

    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "cubic-bezier"

    invoke-static {v1, v4}, LG3/a;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v6, "path"

    if-nez v5, :cond_2

    invoke-static {v1, v6}, LG3/a;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1, v4}, LG3/a;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/16 v4, 0xd

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1}, LG3/a;->A([Ljava/lang/String;I)F

    move-result v1

    invoke-static {v0, v2}, LG3/a;->A([Ljava/lang/String;I)F

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, LG3/a;->A([Ljava/lang/String;I)F

    move-result v4

    invoke-static {v0, v3}, LG3/a;->A([Ljava/lang/String;I)F

    move-result v0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v1, v2, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v1, v6}, LG3/a;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v6, v3

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_16

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x45

    const/16 v9, 0x65

    if-ge v5, v7, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v10, v7, -0x41

    add-int/lit8 v11, v7, -0x5a

    mul-int/2addr v11, v10

    if-lez v11, :cond_5

    add-int/lit8 v10, v7, -0x61

    add-int/lit8 v11, v7, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_6

    :cond_5
    if-eq v7, v9, :cond_6

    if-eq v7, v8, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x7a

    if-eq v7, v10, :cond_14

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x5a

    if-ne v7, v10, :cond_8

    goto/16 :goto_d

    :cond_8
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-array v7, v7, [F

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v3

    const/4 v11, 0x1

    :goto_4
    if-ge v11, v10, :cond_11

    move v14, v3

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move v13, v11

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_e

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x20

    if-eq v4, v3, :cond_c

    if-eq v4, v8, :cond_b

    if-eq v4, v9, :cond_b

    packed-switch v4, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    if-nez v15, :cond_9

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :cond_9
    :goto_6
    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    goto :goto_8

    :pswitch_1
    if-eq v13, v11, :cond_a

    if-nez v14, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    const/4 v14, 0x0

    goto :goto_8

    :cond_b
    const/4 v14, 0x1

    goto :goto_8

    :cond_c
    :pswitch_2
    const/4 v14, 0x0

    const/16 v16, 0x1

    :goto_8
    if-eqz v16, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    :goto_9
    if-ge v11, v13, :cond_f

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v6, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aput v4, v7, v12

    move v12, v3

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v17, :cond_10

    move v11, v13

    :goto_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    add-int/lit8 v11, v13, 0x1

    goto :goto_b

    :cond_11
    if-ltz v12, :cond_13

    array-length v3, v7

    if-ltz v3, :cond_12

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v4, v12, [F

    const/4 v8, 0x0

    invoke-static {v7, v8, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error in parsing \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    :goto_d
    new-array v4, v3, [F

    :goto_e
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    new-instance v3, LG1/d;

    invoke-direct {v3, v6, v4}, LG1/d;-><init>(C[F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v3, v5, 0x1

    move v6, v5

    move v5, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_16
    sub-int/2addr v5, v6

    const/4 v3, 0x1

    if-ne v5, v3, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_17

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    new-array v5, v4, [F

    new-instance v6, LG1/d;

    invoke-direct {v6, v3, v5}, LG1/d;-><init>(C[F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    new-array v3, v4, [LG1/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LG1/d;

    :try_start_1
    invoke-static {v2, v0}, LG1/d;->b([LG1/d;Landroid/graphics/Path;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object v1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error in parsing "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid motion easing type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p0, p1}, LG3/a;->V(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Z(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(LF/H;Lt0/q;LB/j0;LF/j;FLt0/h;Ly/f;ZLL0/a;Ly/k;Lv/j0;Ln0/f;Ld0/k;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p12

    check-cast v12, Ld0/G;

    const v0, 0x6eeaae29

    invoke-virtual {v12, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    const v4, 0x305b6d80

    or-int/2addr v0, v4

    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v4, p13, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_4

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ld0/G;->S()V

    and-int/2addr v0, v5

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v5, p10

    goto/16 :goto_5

    :cond_4
    :goto_3
    int-to-float v4, v7

    new-instance v8, LB/l0;

    invoke-direct {v8, v4, v4, v4, v4}, LB/l0;-><init>(FFFF)V

    int-to-float v4, v7

    sget-object v9, Lt0/b;->s:Lt0/h;

    and-int/lit8 v10, v0, 0xe

    const/high16 v11, 0x30000

    or-int/2addr v10, v11

    new-instance v11, LF/C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Ls/b0;->a(Ld0/k;)Lt/t;

    move-result-object v13

    sget-object v14, Lt/y0;->a:Ljava/lang/Object;

    int-to-float v14, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    move/from16 p12, v5

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v15, v5, v14, v6}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v5

    sget-object v14, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v12, v14}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp1/c;

    sget-object v15, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v12, v15}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp1/m;

    and-int/lit8 v16, v10, 0xe

    xor-int/lit8 v6, v16, 0x6

    if-le v6, v2, :cond_5

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    and-int/lit8 v6, v10, 0x6

    if-ne v6, v2, :cond_7

    :cond_6
    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    move v6, v7

    :goto_4
    invoke-virtual {v12, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v14}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v12, v10}, Ld0/G;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-nez v6, :cond_8

    if-ne v10, v11, :cond_9

    :cond_8
    new-instance v6, LF/n;

    invoke-direct {v6, v7, v1, v15}, LF/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lh0/L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lh0/L;->i:Ljava/lang/Object;

    iput-object v6, v10, Lh0/L;->j:Ljava/lang/Object;

    sget v6, Ly/j;->a:F

    new-instance v6, Ly/f;

    invoke-direct {v6, v10, v13, v5}, Ly/f;-><init>(Lh0/L;Lt/t;Lt/U;)V

    invoke-virtual {v12, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v10, v6

    :cond_9
    move-object v5, v10

    check-cast v5, Ly/f;

    and-int v6, v0, p12

    sget-object v10, Lx/n0;->i:Lx/n0;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit8 v10, v0, 0xe

    xor-int/lit8 v10, v10, 0x6

    if-le v10, v2, :cond_a

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v2, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    new-instance v0, LF/a;

    invoke-direct {v0, v1}, LF/a;-><init>(LF/H;)V

    invoke-virtual {v12, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LF/a;

    invoke-static {v12}, Lv/l0;->a(Ld0/k;)Lv/j0;

    move-result-object v2

    sget-object v7, LF/j;->a:LF/j;

    sget-object v10, Ly/k;->a:Ly/k;

    move-object v3, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v0

    move v0, v6

    move v6, v4

    :goto_5
    invoke-virtual {v12}, Ld0/G;->r()V

    sget-object v4, Lx/n0;->i:Lx/n0;

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    const v4, 0x36180d80

    or-int v13, v0, v4

    const v14, 0x1b6d86

    move-object/from16 v0, p1

    move/from16 v4, p7

    move-object/from16 v11, p11

    invoke-static/range {v0 .. v14}, La/a;->d(Lt0/q;LF/H;LB/j0;Ly/f;ZLv/j0;FLF/j;LL0/a;Lt0/h;Ly/k;Ln0/f;Ld0/k;II)V

    move-object v11, v5

    move v5, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v3

    move-object v9, v8

    move-object v3, v2

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_6
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v14

    if-eqz v14, :cond_10

    new-instance v0, LF/p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LF/p;-><init>(LF/H;Lt0/q;LB/j0;LF/j;FLt0/h;Ly/f;ZLL0/a;Ly/k;Lv/j0;Ln0/f;I)V

    iput-object v0, v14, Ld0/t0;->d:LE3/e;

    :cond_10
    return-void
.end method

.method public static a0(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lt0/q;LD/D;LB/j0;LB/i;Lt0/c;Lx/Q;ZLv/j0;LE3/c;Ld0/k;I)V
    .locals 21

    move-object/from16 v9, p9

    check-cast v9, Ld0/G;

    const v0, 0x3335543

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    const v0, 0x2cb2d90

    or-int v0, p10, v0

    move-object/from16 v8, p8

    invoke-virtual {v9, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    :goto_0
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ld0/G;->U()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe38e071

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ld0/G;->S()V

    and-int/2addr v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LD/G;->a:LD/t;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v5, LD/D;->x:Lh0/L;

    invoke-virtual {v9, v3}, Ld0/G;->e(I)Z

    move-result v6

    invoke-virtual {v9, v3}, Ld0/G;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-nez v6, :cond_4

    if-ne v7, v10, :cond_5

    :cond_4
    new-instance v7, LD/E;

    invoke-direct {v7, v3}, LD/E;-><init>(I)V

    invoke-virtual {v9, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LE3/a;

    invoke-static {v1, v5, v7, v9, v3}, Lq0/j;->e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/D;

    int-to-float v3, v3

    new-instance v5, LB/l0;

    invoke-direct {v5, v3, v3, v3, v3}, LB/l0;-><init>(FFFF)V

    sget-object v3, LB/j;->c:LB/e;

    sget-object v6, Lt0/b;->u:Lt0/g;

    invoke-static {v9}, Ls/b0;->a(Ld0/k;)Lt/t;

    move-result-object v7

    invoke-virtual {v9, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    if-ne v12, v10, :cond_7

    :cond_6
    new-instance v12, Lx/k;

    invoke-direct {v12, v7}, Lx/k;-><init>(Lt/t;)V

    invoke-virtual {v9, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v12

    check-cast v7, Lx/k;

    invoke-static {v9}, Lv/l0;->a(Ld0/k;)Lv/j0;

    move-result-object v10

    and-int/2addr v0, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v10

    :goto_3
    invoke-virtual {v9}, Ld0/G;->r()V

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v11, v0, 0x1c00

    const v10, 0x30186d86

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, La/a;->c(Lt0/q;LD/D;LB/j0;Lx/Q;ZLv/j0;Lt0/c;LB/i;LE3/c;Ld0/k;II)V

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object v15, v6

    move-object v14, v7

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Ld0/G;->S()V

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v18, p7

    :goto_4
    invoke-virtual {v9}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v10, LD/b;

    move-object/from16 v11, p0

    move-object/from16 v19, p8

    move/from16 v20, p10

    invoke-direct/range {v10 .. v20}, LD/b;-><init>(Lt0/q;LD/D;LB/j0;LB/i;Lt0/c;Lx/Q;ZLv/j0;LE3/c;I)V

    iput-object v10, v0, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method

.method public static b0(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_1

    and-int/lit16 v1, v1, -0x101

    goto :goto_0

    :cond_1
    or-int/lit16 v1, v1, 0x100

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void
.end method

.method public static final c(Lt0/q;Ld0/r0;Ln0/f;Ld0/k;I)V
    .locals 11

    move-object v0, p3

    check-cast v0, Ld0/G;

    const v1, -0x2a95dc91

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, p4, 0x180

    sget-object v6, LO/k;->a:Ln0/f;

    if-nez v5, :cond_5

    invoke-virtual {v0, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v5, v7, :cond_9

    sget-object v5, Ld0/c;->l:Ld0/c;

    new-instance v7, Ld0/k0;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    invoke-virtual {v0, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_9
    move-object v7, v5

    check-cast v7, Ld0/b0;

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, v0, v3}, LG3/a;->h(Ln0/f;Ld0/k;I)LQ/c;

    move-result-object v9

    invoke-virtual {p1, v9}, Ld0/r0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v3

    new-instance v5, LQ/d;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LQ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1059082f

    invoke-static {v1, v5, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/16 v5, 0x38

    invoke-static {v3, v1, v0, v5}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LE/E;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_b
    return-void
.end method

.method public static c0(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p1}, La/a;->p(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public static final d(LM0/K;Lx3/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LU/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU/B;

    iget v1, v0, LU/B;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU/B;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LU/B;

    invoke-direct {v0, p1}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p1, v0, LU/B;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/B;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LU/B;->i:LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, LM0/o;->j:LM0/o;

    iput-object p0, v0, LU/B;->i:LM0/K;

    iput v3, v0, LU/B;->k:I

    invoke-virtual {p0, p1, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LM0/n;

    iget-object v2, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/w;

    invoke-static {v6}, LM0/v;->a(LM0/w;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final e(LM0/K;LJ/c0;LM0/n;ILx3/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LU/E;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LU/E;

    iget v1, v0, LU/E;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU/E;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LU/E;

    invoke-direct {v0, p4}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p4, v0, LU/E;->m:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/E;->n:I

    const/4 v3, 0x0

    sget-object v4, Lq3/m;->a:Lq3/m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LU/E;->j:LJ/c0;

    iget-object p0, v0, LU/E;->i:LM0/K;

    :try_start_0
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, LU/E;->l:J

    iget-object p2, v0, LU/E;->k:Lkotlin/jvm/internal/w;

    iget-object p3, v0, LU/E;->j:LJ/c0;

    iget-object v2, v0, LU/E;->i:LM0/K;

    :try_start_1
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_6

    :cond_3
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-static {p2}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM0/w;

    iget-wide v7, p2, LM0/w;->a:J

    iget-wide v9, p2, LM0/w;->c:J

    if-le p3, v5, :cond_4

    sget-object p2, LU/y;->f:LB/c;

    goto :goto_1

    :cond_4
    sget-object p2, LU/y;->e:LB/c;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, LJ/c0;->a(JLB/c;)V

    new-instance p2, Lkotlin/jvm/internal/w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lkotlin/jvm/internal/w;->i:J

    invoke-virtual {p0}, LM0/K;->e()LT0/P0;

    move-result-object p3

    invoke-interface {p3}, LT0/P0;->c()J

    move-result-wide p3

    new-instance v2, LU/F;

    invoke-direct {v2, v7, v8, p2, v3}, LU/F;-><init>(JLkotlin/jvm/internal/w;Lv3/c;)V

    iput-object p0, v0, LU/E;->i:LM0/K;

    iput-object p1, v0, LU/E;->j:LJ/c0;

    iput-object p2, v0, LU/E;->k:Lkotlin/jvm/internal/w;

    iput-wide v7, v0, LU/E;->l:J

    iput v6, v0, LU/E;->n:I

    invoke-virtual {p0, p3, p4, v2, v0}, LM0/K;->h(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, LU/m;

    if-nez p4, :cond_6

    sget-object p4, LU/m;->k:LU/m;

    :cond_6
    sget-object p3, LU/m;->l:LU/m;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, LJ/c0;->onCancel()V

    return-object v4

    :cond_7
    sget-object p3, LU/m;->i:LU/m;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, LJ/c0;->b()V

    return-object v4

    :cond_8
    sget-object p3, LU/m;->j:LU/m;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Lkotlin/jvm/internal/w;->i:J

    invoke-interface {p1, p2, p3}, LJ/c0;->e(J)V

    :cond_9
    new-instance p2, LJ/W;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, LJ/W;-><init>(LJ/c0;I)V

    iput-object p0, v0, LU/E;->i:LM0/K;

    iput-object p1, v0, LU/E;->j:LJ/c0;

    iput-object v3, v0, LU/E;->k:Lkotlin/jvm/internal/w;

    iput v5, v0, LU/E;->n:I

    invoke-static {p0, v7, v8, p2, v0}, Lx/D;->e(LM0/K;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, LM0/K;->n:LM0/L;

    iget-object p0, p0, LM0/L;->A:LM0/n;

    iget-object p0, p0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LM0/w;

    invoke-static {p4}, LM0/v;->c(LM0/w;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, LM0/w;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, LJ/c0;->b()V

    return-object v4

    :cond_d
    invoke-interface {p1}, LJ/c0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_6
    invoke-interface {p1}, LJ/c0;->onCancel()V

    throw p0
.end method

.method public static final e0(LM0/K;LJ/c0;LM0/n;Lx3/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LU/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LU/D;

    iget v1, v0, LU/D;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU/D;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LU/D;

    invoke-direct {v0, p3}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p3, v0, LU/D;->l:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/D;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LU/D;->j:LJ/c0;

    iget-object p0, v0, LU/D;->i:LM0/K;

    :try_start_0
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LU/D;->k:LM0/w;

    iget-object p1, v0, LU/D;->j:LJ/c0;

    iget-object p2, v0, LU/D;->i:LM0/K;

    :try_start_1
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-static {p2}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM0/w;

    iget-wide v6, p2, LM0/w;->a:J

    iput-object p0, v0, LU/D;->i:LM0/K;

    iput-object p1, v0, LU/D;->j:LJ/c0;

    iput-object p2, v0, LU/D;->k:LM0/w;

    iput v5, v0, LU/D;->m:I

    invoke-static {p0, v6, v7, v0}, Lx/D;->b(LM0/K;JLx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, LM0/w;

    if-eqz p3, :cond_a

    iget-wide v6, p3, LM0/w;->c:J

    invoke-virtual {p0}, LM0/K;->e()LT0/P0;

    move-result-object v2

    iget v8, p2, LM0/w;->i:I

    invoke-static {v2, v8}, Lx/D;->g(LT0/P0;I)F

    move-result v2

    iget-wide v8, p2, LM0/w;->c:J

    invoke-static {v8, v9, v6, v7}, Lz0/b;->d(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lz0/b;->c(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-eqz v5, :cond_a

    sget-object p2, LU/G;->a:LB/c;

    invoke-interface {p1, v6, v7, p2}, LJ/c0;->a(JLB/c;)V

    iget-wide p2, p3, LM0/w;->a:J

    new-instance v2, LJ/W;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v5}, LJ/W;-><init>(LJ/c0;I)V

    iput-object p0, v0, LU/D;->i:LM0/K;

    iput-object p1, v0, LU/D;->j:LJ/c0;

    const/4 v5, 0x0

    iput-object v5, v0, LU/D;->k:LM0/w;

    iput v4, v0, LU/D;->m:I

    invoke-static {p0, p2, p3, v2, v0}, Lx/D;->e(LM0/K;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, LM0/K;->n:LM0/L;

    iget-object p0, p0, LM0/L;->A:LM0/n;

    iget-object p0, p0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM0/w;

    invoke-static {p3}, LM0/v;->c(LM0/w;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, LM0/w;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, LJ/c0;->b()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, LJ/c0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_7
    invoke-interface {p1}, LJ/c0;->onCancel()V

    throw p0
.end method

.method public static final f(LA0/v;LM0/w;J)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, LN0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LN0/b;->b:LN0/d;

    iget-object v5, v1, LN0/b;->a:LN0/d;

    invoke-static {v0}, LM0/v;->b(LM0/w;)Z

    move-result v6

    iget-wide v7, v0, LM0/w;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, LN0/d;->d:[LN0/a;

    invoke-static {v6, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v12, v5, LN0/d;->e:I

    iget-object v6, v4, LN0/d;->d:[LN0/a;

    invoke-static {v6, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v12, v4, LN0/d;->e:I

    iput-wide v9, v1, LN0/b;->c:J

    :cond_0
    invoke-static {v0}, LM0/v;->d(LM0/w;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, LM0/w;->m:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    sget-object v6, Lr3/s;->i:Lr3/s;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_0
    if-ge v14, v13, :cond_2

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LM0/c;

    iget-wide v9, v15, LM0/c;->a:J

    move/from16 v16, v13

    iget-wide v12, v15, LM0/c;->e:J

    invoke-static {v12, v13, v2, v3}, Lz0/b;->e(JJ)J

    move-result-wide v12

    invoke-virtual {v1, v9, v10, v12, v13}, LN0/b;->a(JJ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-wide v9, v0, LM0/w;->n:J

    invoke-static {v9, v10, v2, v3}, Lz0/b;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, LN0/b;->a(JJ)V

    :cond_3
    invoke-static {v0}, LM0/v;->d(LM0/w;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v1, LN0/b;->c:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    iget-object v0, v5, LN0/d;->d:[LN0/a;

    invoke-static {v0, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v5, LN0/d;->e:I

    iget-object v2, v4, LN0/d;->d:[LN0/a;

    invoke-static {v2, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, v4, LN0/d;->e:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LN0/b;->c:J

    :cond_4
    iput-wide v7, v1, LN0/b;->c:J

    return-void
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/Object;LE3/c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static g0(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LM3/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "text"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, p1, v0}, LG3/a;->h0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h(Ln0/f;Ld0/k;I)LQ/c;
    .locals 3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-nez p2, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, LQ/c;

    invoke-direct {v1, p0}, LQ/c;-><init>(Ln0/f;)V

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LQ/c;

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v2, :cond_6

    :cond_5
    new-instance p2, LD/y;

    const/16 p0, 0xd

    invoke-direct {p2, p0, v1}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LE3/c;

    invoke-static {v1, p2, p1}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v1
.end method

.method public static final h0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 9

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x4000

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    mul-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, "allocate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    rsub-int v5, v4, 0x2000

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v6, v3, v5

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v7

    const-string v8, "array(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v6, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p2, v1, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-eq v3, v5, :cond_2

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move v3, v6

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static k(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LB/a;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LJ3/d;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, LJ3/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LC1/n;

    invoke-direct {p1, p0}, LC1/n;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, LC1/n;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "permission must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static n(LQ3/e;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LQ3/e;->h(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public static o(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final p([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final q(LC0/e;LD0/b;)V
    .locals 20

    move-object/from16 v1, p1

    invoke-interface/range {p0 .. p0}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LC0/e;->O()LC0/b;

    move-result-object v0

    iget-object v0, v0, LC0/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LD0/b;

    iget-object v4, v1, LD0/b;->a:LD0/c;

    iget-object v5, v4, LD0/c;->c:Landroid/graphics/RenderNode;

    iget-boolean v0, v1, LD0/b;->s:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, LD0/b;->a()V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v1, LD0/b;->a:LD0/c;

    iget-object v6, v1, LD0/b;->b:Lp1/c;

    iget-object v7, v1, LD0/b;->c:Lp1/m;

    iget-object v8, v1, LD0/b;->e:LA0/Z;

    iget-object v9, v0, LD0/c;->b:LC0/c;

    iget-object v10, v0, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v0, LD0/c;->a:LA0/v;

    iget-object v13, v12, LA0/v;->j:Ljava/lang/Object;

    check-cast v13, LA0/a;

    iget-object v14, v13, LA0/a;->a:Landroid/graphics/Canvas;

    iput-object v11, v13, LA0/a;->a:Landroid/graphics/Canvas;

    iget-object v11, v9, LC0/c;->j:LC0/b;

    invoke-virtual {v11, v6}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v11, v7}, LC0/b;->L(Lp1/m;)V

    iput-object v1, v11, LC0/b;->c:Ljava/lang/Object;

    iget-wide v6, v0, LD0/c;->d:J

    invoke-virtual {v11, v6, v7}, LC0/b;->M(J)V

    invoke-virtual {v11, v13}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v8, v9}, LA0/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LA0/a;

    iput-object v14, v0, LA0/a;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    iget v0, v4, LD0/c;->o:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v2}, LA0/u;->q()V

    :cond_3
    invoke-static {v2}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v14

    if-nez v14, :cond_8

    iget-wide v9, v1, LD0/b;->t:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    int-to-float v12, v12

    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v9, v9

    int-to-float v10, v9

    move-object v9, v8

    iget-wide v7, v1, LD0/b;->u:J

    move-wide/from16 v18, v7

    shr-long v6, v18, v11

    long-to-int v6, v6

    int-to-float v6, v6

    add-float v11, v12, v6

    and-long v6, v18, v15

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v10

    iget v7, v4, LD0/c;->h:F

    iget-object v8, v4, LD0/c;->j:LA0/x;

    iget v13, v4, LD0/c;->i:I

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v7, v15

    if-ltz v15, :cond_5

    const/4 v15, 0x3

    if-ne v13, v15, :cond_5

    if-nez v8, :cond_5

    iget v15, v4, LD0/c;->w:I

    move/from16 v16, v0

    const/4 v0, 0x1

    if-ne v15, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-object v8, v9

    move v9, v12

    goto :goto_3

    :cond_5
    move/from16 v16, v0

    :goto_2
    iget-object v0, v1, LD0/b;->p:LA0/g;

    if-nez v0, :cond_6

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v0

    iput-object v0, v1, LD0/b;->p:LA0/g;

    :cond_6
    invoke-virtual {v0, v7}, LA0/g;->c(F)V

    invoke-virtual {v0, v13}, LA0/g;->d(I)V

    invoke-virtual {v0, v8}, LA0/g;->f(LA0/x;)V

    invoke-static {v0}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v9

    move v9, v12

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_3
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, LD0/c;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LD0/c;->f:Landroid/graphics/Matrix;

    :cond_7
    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_8
    move/from16 v16, v0

    :goto_4
    if-nez v14, :cond_9

    iget-boolean v0, v1, LD0/b;->w:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    invoke-interface {v2}, LA0/u;->l()V

    invoke-virtual {v1}, LD0/b;->d()LA0/G;

    move-result-object v4

    instance-of v6, v4, LA0/P;

    if-eqz v6, :cond_a

    check-cast v4, LA0/P;

    iget-object v4, v4, LA0/P;->c:Lz0/c;

    invoke-static {v2, v4}, LA0/u;->r(LA0/u;Lz0/c;)V

    goto :goto_7

    :cond_a
    instance-of v6, v4, LA0/Q;

    if-eqz v6, :cond_c

    iget-object v6, v1, LD0/b;->m:LA0/i;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LA0/i;->j()V

    goto :goto_6

    :cond_b
    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v6

    iput-object v6, v1, LD0/b;->m:LA0/i;

    :goto_6
    check-cast v4, LA0/Q;

    iget-object v4, v4, LA0/Q;->c:Lz0/d;

    invoke-static {v6, v4}, LA0/i;->c(LA0/i;Lz0/d;)V

    invoke-interface {v2, v6}, LA0/u;->a(LA0/i;)V

    goto :goto_7

    :cond_c
    instance-of v6, v4, LA0/O;

    if-eqz v6, :cond_d

    check-cast v4, LA0/O;

    iget-object v4, v4, LA0/O;->c:LA0/i;

    invoke-interface {v2, v4}, LA0/u;->a(LA0/i;)V

    goto :goto_7

    :cond_d
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    :goto_7
    if-eqz v3, :cond_14

    iget-object v3, v3, LD0/b;->r:LD/w;

    iget-boolean v4, v3, LD/w;->a:Z

    if-nez v4, :cond_f

    const-string v4, "Only add dependencies during a tracking"

    invoke-static {v4}, LA0/L;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v4, v3, LD/w;->d:Ljava/lang/Object;

    check-cast v4, Lq/H;

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4, v1}, Lq/H;->a(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v4, v3, LD/w;->b:Ljava/lang/Object;

    check-cast v4, LD0/b;

    if-eqz v4, :cond_11

    sget-object v4, Lq/O;->a:Lq/H;

    new-instance v4, Lq/H;

    invoke-direct {v4}, Lq/H;-><init>()V

    iget-object v7, v3, LD/w;->b:Ljava/lang/Object;

    check-cast v7, LD0/b;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lq/H;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lq/H;->a(Ljava/lang/Object;)Z

    iput-object v4, v3, LD/w;->d:Ljava/lang/Object;

    iput-object v6, v3, LD/w;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iput-object v1, v3, LD/w;->b:Ljava/lang/Object;

    :goto_8
    iget-object v4, v3, LD/w;->e:Ljava/lang/Object;

    check-cast v4, Lq/H;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v1}, Lq/H;->l(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v7, v3, 0x1

    goto :goto_9

    :cond_12
    const/16 v17, 0x1

    iget-object v4, v3, LD/w;->c:Ljava/lang/Object;

    check-cast v4, LD0/b;

    if-eq v4, v1, :cond_13

    move/from16 v7, v17

    goto :goto_9

    :cond_13
    iput-object v6, v3, LD/w;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_14

    iget v3, v1, LD0/b;->q:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LD0/b;->q:I

    :cond_14
    invoke-static {v2}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, LD0/b;->o:LC0/c;

    if-nez v3, :cond_15

    new-instance v3, LC0/c;

    invoke-direct {v3}, LC0/c;-><init>()V

    iput-object v3, v1, LD0/b;->o:LC0/c;

    :cond_15
    iget-object v4, v3, LC0/c;->j:LC0/b;

    iget-object v5, v1, LD0/b;->b:Lp1/c;

    iget-object v6, v1, LD0/b;->c:Lp1/m;

    iget-wide v9, v1, LD0/b;->u:J

    invoke-static {v9, v10}, Lk/a;->T(J)J

    move-result-wide v9

    invoke-virtual {v4}, LC0/b;->i()Lp1/c;

    move-result-object v7

    invoke-virtual {v4}, LC0/b;->p()Lp1/m;

    move-result-object v11

    invoke-virtual {v4}, LC0/b;->f()LA0/u;

    move-result-object v12

    move/from16 p0, v14

    invoke-virtual {v4}, LC0/b;->u()J

    move-result-wide v13

    iget-object v15, v4, LC0/b;->c:Ljava/lang/Object;

    check-cast v15, LD0/b;

    invoke-virtual {v4, v5}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v4, v6}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v4, v2}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v4, v9, v10}, LC0/b;->M(J)V

    iput-object v1, v4, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v2}, LA0/u;->l()V

    :try_start_3
    invoke-virtual {v1, v3}, LD0/b;->c(LC0/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2}, LA0/u;->k()V

    invoke-virtual {v4, v7}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v4, v11}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v4, v12}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v4, v13, v14}, LC0/b;->M(J)V

    iput-object v15, v4, LC0/b;->c:Ljava/lang/Object;

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-interface {v2}, LA0/u;->k()V

    invoke-virtual {v4, v7}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v4, v11}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v4, v12}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v4, v13, v14}, LC0/b;->M(J)V

    iput-object v15, v4, LC0/b;->c:Ljava/lang/Object;

    throw v0

    :cond_16
    move/from16 p0, v14

    invoke-static {v2}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_a
    if-eqz v0, :cond_17

    invoke-interface {v2}, LA0/u;->k()V

    :cond_17
    if-eqz v16, :cond_18

    invoke-interface {v2}, LA0/u;->m()V

    :cond_18
    if-nez p0, :cond_19

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    :goto_b
    return-void
.end method

.method public static final r(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final s(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lp1/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lp1/a;->h(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, Lp1/a;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, LJ/S;->j(F)I

    move-result p3

    invoke-static {p0, p1}, Lp1/a;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, La/a;->u(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, Lp1/a;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lj0/k;->E(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(LE/K;IJLF/u;JLt0/h;Lp1/m;ILq/v;)LF/i;
    .locals 9

    move-object/from16 v0, p10

    sget-object v2, Lx/n0;->i:Lx/n0;

    invoke-virtual {p4, p1}, LF/u;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, LE/K;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ0/O;

    invoke-interface {v7, p2, p3}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v4}, Lq/v;->i(ILjava/lang/Object;)V

    move-object v3, v4

    :goto_1
    new-instance v0, LF/i;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, LF/i;-><init>(IILjava/util/List;JLjava/lang/Object;Lt0/h;Lp1/m;)V

    return-object v0
.end method

.method public static u(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p0, p1}, LG3/a;->V(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return p2
.end method

.method public static v(Landroid/view/View;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, LG3/a;->Y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, LF1/i;

    invoke-direct {v1, v0, p0}, LF1/i;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, LF1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LF1/l;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/h;

    if-eqz v5, :cond_3

    iget-object v6, v5, LF1/h;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, LF1/h;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, LF1/h;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, LF1/h;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, LF1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, LF1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, LF1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, LF1/l;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, LF1/h;

    iget-object v1, v1, LF1/i;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, LF1/h;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    return-object v4

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D(Landroid/view/View;)I
.end method

.method public abstract F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract H()I
.end method

.method public abstract I(F)Z
.end method

.method public abstract K(Landroid/view/View;)Z
.end method

.method public abstract L(FF)Z
.end method

.method public abstract P(I)V
.end method

.method public abstract Q(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract d0(Landroid/view/View;F)Z
.end method

.method public abstract f0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract i(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract j(I)F
.end method

.method public abstract x(LP2/t;FF)V
.end method

.method public abstract y()I
.end method

.method public abstract z()I
.end method
