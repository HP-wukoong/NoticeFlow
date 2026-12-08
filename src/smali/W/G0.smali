.class public final LW/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/G0$c;
    }
.end annotation


# direct methods
.method public static final a(ZLn1/g;LW/C0;Lb0/n;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    const v0, -0x50245748

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v1}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v8, v3}, Lb0/n;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-interface {v8, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v8, v5, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-interface {v8, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, LW/A0;

    invoke-direct {v9, v10, v1}, LW/A0;-><init>(LW/C0;Z)V

    invoke-interface {v8, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LL/J0;

    invoke-interface {v8, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, LW/G0$a;

    invoke-direct {v3, v10, v1}, LW/G0$a;-><init>(LW/C0;Z)V

    invoke-interface {v8, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LW/s;

    invoke-virtual {v10}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-wide v13, v2, Lh1/D;->b:J

    invoke-static {v13, v14}, Lc1/J0;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LW/C0;->n()Lh1/D;

    move-result-object v5

    iget-wide v13, v5, Lh1/D;->b:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, LW/C0;->n()Lh1/D;

    move-result-object v4

    iget-wide v4, v4, Lh1/D;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, LW/C0;->d:LL/y0;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LL/y0;->d()LL/v1;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, LL/v1;->a:Lc1/H0;

    if-ltz v4, :cond_10

    iget-object v14, v5, Lc1/H0;->a:Lc1/G0;

    iget-object v5, v5, Lc1/H0;->b:Lc1/m;

    iget-object v14, v14, Lc1/G0;->a:Lc1/c;

    iget-object v14, v14, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Lc1/m;->d(I)I

    move-result v14

    iget v15, v5, Lc1/m;->b:I

    sub-int/2addr v15, v7

    move/from16 p3, v7

    iget v7, v5, Lc1/m;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lc1/m;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Lc1/m;->m(I)V

    iget-object v4, v5, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lc1/q;->b(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/r;

    iget-object v5, v4, Lc1/r;->a:Lc1/b;

    iget v4, v4, Lc1/r;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Lc1/b;->d:Ld1/w;

    invoke-virtual {v4, v7}, Ld1/w;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, Ld1/w;->g(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_10
    :goto_9
    move v6, v13

    invoke-interface {v8, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, LW/G0$b;

    invoke-direct {v5, v9}, LW/G0$b;-><init>(LL/J0;)V

    invoke-interface {v8, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v4, v9, v5}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, LW/j;->b(LW/s;ZLn1/g;ZJFLs0/h;Lb0/n;I)V

    goto :goto_a

    :cond_13
    invoke-interface {v8}, Lb0/n;->g()V

    :goto_a
    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LW/F0;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, LW/F0;-><init>(ZLn1/g;LW/C0;I)V

    iput-object v2, v0, Lb0/d1;->d:LE3/p;

    :cond_14
    return-void
.end method
