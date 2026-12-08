.class public final Lg3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;JLE3/a;Lm0/h;Lb0/n;I)V
    .locals 24

    move-object/from16 v3, p3

    sget v0, Li3/k;->a:F

    const-string v0, "onClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5ffe7bc2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    move-wide/from16 v0, p1

    invoke-interface {v8, v0, v1}, Lb0/n;->n(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p6, v2

    invoke-interface {v8, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x1

    if-eq v4, v5, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v8, v5, v4}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, LS0/L;->f:Lb0/N1;

    invoke-interface {v8, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    instance-of v5, v4, Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v4, Landroid/app/Activity;

    goto :goto_4

    :cond_3
    instance-of v5, v4, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getBaseContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_4
    sget-object v5, LS0/z0;->h:Lb0/N1;

    invoke-interface {v8, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lo1/c;

    sget-object v5, LS0/z0;->l:Lb0/N1;

    invoke-interface {v8, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG0/a;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v7, v10, :cond_5

    invoke-static {v8}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v7

    :cond_5
    check-cast v7, LA/l;

    invoke-static {v7, v8}, LA/p;->b(LA/l;Lb0/n;)Lb0/C0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v16, :cond_6

    const v16, 0x3f7c6a7f    # 0.986f

    goto :goto_5

    :cond_6
    move/from16 v16, v13

    :goto_5
    const v11, 0x461c4000    # 10000.0f

    const/4 v12, 0x4

    invoke-static {v13, v11, v6, v12}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v11

    move-object v12, v9

    const/16 v9, 0xc30

    move-object v13, v10

    const/16 v10, 0x14

    move-object/from16 v19, v6

    const-string v6, "navRowPressScale"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object v1, v5

    move-object v5, v11

    move-object v0, v13

    move-object/from16 v13, v19

    move-object v11, v4

    move/from16 v4, v16

    invoke-static/range {v4 .. v10}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v4

    move-object v5, v8

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    new-instance v6, Lg3/l;

    invoke-direct {v6}, Lg3/l;-><init>()V

    invoke-interface {v5, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lg3/l;

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_8

    new-array v7, v14, [LP0/z;

    invoke-interface {v5, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, [LP0/z;

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_9

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v5, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/graphics/Rect;

    invoke-interface {v5, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, Lcom/spark/noticeflow/ui/screens/O6;

    invoke-direct {v10, v14, v7, v6}, Lcom/spark/noticeflow/ui/screens/O6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LE3/l;

    move-object/from16 v9, p0

    invoke-static {v9, v10}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v10

    invoke-interface {v5, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v23, v13

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_c

    if-ne v13, v0, :cond_d

    :cond_c
    new-instance v13, Lg3/d;

    invoke-direct {v13, v4}, Lg3/d;-><init>(Lb0/M1;)V

    invoke-interface {v5, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LE3/l;

    invoke-static {v10, v13}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v16

    sget-object v4, Lw/m0;->a:Lb0/L;

    invoke-interface {v5, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lw/k0;

    invoke-interface {v5, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int/lit16 v10, v2, 0x1c00

    const/16 v14, 0x800

    if-ne v10, v14, :cond_e

    const/4 v10, 0x1

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v4, v10

    invoke-interface {v5, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-interface {v5, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-interface {v5, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int/lit8 v2, v2, 0x70

    const/16 v10, 0x20

    if-ne v2, v10, :cond_f

    const/4 v14, 0x1

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    :goto_7
    or-int v2, v4, v14

    invoke-interface {v5, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v5, v15}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v0, :cond_10

    goto :goto_8

    :cond_10
    move-object v11, v5

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v0, Lg3/e;

    move-object v4, v7

    move-object v2, v11

    move-object v9, v12

    move-object v10, v15

    move-object v11, v5

    move-object v5, v8

    move-wide/from16 v7, p1

    invoke-direct/range {v0 .. v10}, Lg3/e;-><init>(LG0/a;Landroid/app/Activity;LE3/a;[LP0/z;Landroid/graphics/Rect;Lg3/l;JLo1/c;Landroid/view/View;)V

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_9
    move-object/from16 v21, v4

    check-cast v21, LE3/a;

    const/16 v22, 0x1c

    const/16 v19, 0x0

    move-object/from16 v17, v20

    const/16 v20, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v22}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v0

    sget-object v1, Ls0/b$a;->a:Ls0/d;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v1

    invoke-interface {v11}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v11}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v11, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v11}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v11}, Lb0/n;->I()V

    invoke-interface {v11}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v11, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_12
    invoke-interface {v11}, Lb0/n;->x()V

    :goto_a
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, v11, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v11, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, v11, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v11, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v11, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v5, v11, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lb0/n;->P()V

    goto :goto_b

    :cond_13
    invoke-static {}, LD1/n;->b()V

    throw v23

    :cond_14
    move-object/from16 v5, p4

    move-object v11, v8

    invoke-interface {v11}, Lb0/n;->g()V

    :goto_b
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lg3/f;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lg3/f;-><init>(Ls0/h;JLE3/a;Lm0/h;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_15
    return-void
.end method
