.class public final Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt$WhenMappings;
    }
.end annotation


# direct methods
.method private static final AppIcon(Lk3/J;Lb0/n;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x60ca6d66

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lb0/n;->E(I)Lb0/n;

    move-result-object v2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v2, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-interface {v2, v3, v4}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v2, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/J;

    const/16 v4, 0x48

    int-to-float v4, v4

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v5, v4}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v5}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    invoke-static {v4, v5}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v4

    iget-wide v8, v3, LY/J;->r:J

    sget-object v5, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v4, v8, v9, v5}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v4

    sget-object v5, Ls0/b$a;->e:Ls0/d;

    invoke-static {v5, v6}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v5

    invoke-interface {v2}, Lb0/n;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v2}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v2, v4}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v2}, Lb0/n;->R()Lb0/b;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Lb0/n;->I()V

    invoke-interface {v2}, Lb0/n;->t()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lb0/n;->x()V

    :goto_3
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v2, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v5, v2, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v2, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v2, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v5, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v5, v2, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v4, v0, Lk3/J;->b:Ljava/lang/String;

    iget-object v5, v0, Lk3/J;->g:Ljava/lang/String;

    invoke-static {v7, v4}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LY/o2;->a:Lb0/N1;

    invoke-interface {v2, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->f:Lc1/K0;

    iget-wide v7, v3, LY/J;->s:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object v3, v4

    const/4 v4, 0x0

    move-object v9, v5

    move-object/from16 v19, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v24

    invoke-static/range {v3 .. v23}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v3, v20

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x78d55f03

    invoke-interface {v3, v4}, Lb0/n;->T(I)V

    sget-object v4, LC/L0;->c:LC/H;

    const v5, 0x1801b0

    invoke-static {v2, v4, v3, v5}, Ls2/v;->a(Ljava/lang/Object;Ls0/h;Lb0/n;I)V

    invoke-interface {v3}, Lb0/n;->G()V

    goto :goto_4

    :cond_4
    const v2, 0x78d87fce

    invoke-interface {v3, v2}, Lb0/n;->T(I)V

    invoke-interface {v3}, Lb0/n;->G()V

    :goto_4
    invoke-interface {v3}, Lb0/n;->P()V

    goto :goto_5

    :cond_5
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move-object v3, v2

    invoke-interface {v3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {v3}, Lb0/n;->U()Lb0/d1;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/spark/noticeflow/ui/screens/z;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcom/spark/noticeflow/ui/screens/z;-><init>(IILjava/lang/Object;)V

    iput-object v3, v2, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method

.method private static final AppIcon$lambda$1(Lk3/J;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppIcon(Lk3/J;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final AppPromotionBottomSheet(Lk3/J;ZLE3/a;Lb0/n;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/J;",
            "Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "app"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk3/J;->j:Ljava/lang/String;

    const-string v1, "onDismiss"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x667217e6

    invoke-interface {p3, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lb0/n;->e(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p3, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LS0/L;->b:Lb0/N1;

    invoke-interface {p3, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    sget-object v2, LY/M;->a:Lb0/N1;

    invoke-interface {p3, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LY/J;

    sget-object v2, LS0/L;->a:Lb0/L;

    invoke-interface {p3, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v3, 0x3f51eb85    # 0.82f

    mul-float v4, v2, v3

    invoke-interface {p3, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v2, :cond_8

    :cond_7
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->formatChangelogMarkdown(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p3, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    new-instance v3, Lcom/spark/noticeflow/ui/screens/A;

    move-object v5, p0

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/ui/screens/A;-><init>(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;)V

    const p0, 0x36fa4859

    invoke-static {p0, v3, p3}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    shr-int/lit8 p1, v1, 0x6

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 p1, p1, 0x180

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, p3, p1}, Lh3/F0;->a(LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V

    goto :goto_5

    :cond_9
    move-object v5, p0

    move v7, p1

    invoke-interface {p3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p1, Lcom/spark/noticeflow/ui/screens/B;

    invoke-direct {p1, v5, v7, p2, p4}, Lcom/spark/noticeflow/ui/screens/B;-><init>(Lk3/J;ZLE3/a;I)V

    iput-object p1, p0, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method private static final AppPromotionBottomSheet$lambda$1(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;
    .locals 52

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v10, p8

    const-string v6, "$this$NfBottomSheet"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dismiss"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, p9, 0x6

    const/4 v8, 0x4

    if-nez v6, :cond_1

    invoke-interface {v10, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p9

    :goto_1
    const/16 v9, 0x30

    and-int/lit8 v11, p9, 0x30

    if-nez v11, :cond_3

    invoke-interface {v10, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v6, v11

    :cond_3
    and-int/lit16 v11, v6, 0x93

    const/16 v13, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_4

    move v11, v15

    goto :goto_3

    :cond_4
    move v11, v14

    :goto_3
    and-int/lit8 v13, v6, 0x1

    invoke-interface {v10, v13, v11}, Lb0/n;->C(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    const/16 v11, 0x230

    int-to-float v11, v11

    sget-object v13, Ls0/h$a;->d:Ls0/h$a;

    const/4 v7, 0x0

    invoke-static {v13, v7, v11, v15}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v11

    invoke-interface {v4, v11}, LC/y;->a(Ls0/h;)Ls0/h;

    move-result-object v4

    move/from16 v11, p0

    invoke-static {v4, v7, v11, v15}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v4

    const/16 v7, 0x14

    int-to-float v7, v7

    int-to-float v8, v8

    invoke-static {v4, v7, v8}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v18

    const/16 v4, 0x18

    int-to-float v4, v4

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v4

    invoke-static {v10}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v7

    invoke-static {v4, v7, v15, v14}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v4

    sget-object v7, LC/e;->c:LC/e$l;

    sget-object v8, Ls0/b$a;->n:Ls0/d$a;

    const/16 v11, 0x30

    invoke-static {v7, v8, v10, v11}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v8

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v9

    invoke-static {v10, v4}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v4

    sget-object v17, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v7

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    const/16 v27, 0x0

    if-eqz v17, :cond_18

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v10, v7}, Lb0/n;->q(LE3/a;)V

    :goto_4
    move-object/from16 p6, v7

    goto :goto_5

    :cond_5
    invoke-interface {v10}, Lb0/n;->x()V

    goto :goto_4

    :goto_5
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v10, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v8, v10, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v11, v10, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    move-object/from16 v17, v7

    sget-object v7, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v7, v10, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0, v10, v14}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppIcon(Lk3/J;Lb0/n;I)V

    const/16 v4, 0xe

    int-to-float v12, v4

    invoke-static {v13, v12}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v12

    invoke-static {v10, v12}, LC/O0;->a(Lb0/n;Ls0/h;)V

    move v12, v6

    invoke-virtual {v0}, Lk3/J;->a()Ljava/lang/String;

    move-result-object v6

    move/from16 v28, v4

    iget-object v4, v0, Lk3/J;->i:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v0, Lk3/J;->f:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v0, Lk3/J;->e:Ljava/lang/String;

    iget-object v0, v0, Lk3/J;->k:Ljava/util/List;

    move-object/from16 v21, v7

    sget-object v7, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, v22

    check-cast v14, LY/m2;

    iget-object v14, v14, LY/m2;->f:Lc1/K0;

    move/from16 v22, v12

    sget-object v12, Lg1/l;->i:Lg1/l;

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    iget-wide v8, v1, LY/J;->q:J

    move/from16 v26, v15

    new-instance v15, Ln1/h;

    move-object/from16 p1, v7

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Ln1/h;-><init>(I)V

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const v26, 0x1fbba

    move/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v13

    move/from16 v33, v22

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v17

    const/16 v36, 0x2

    const-wide/16 v16, 0x0

    const/16 v37, 0x10

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v24

    const/high16 v24, 0x180000

    move-object/from16 v43, p6

    move-object/from16 v23, p8

    move-object/from16 v42, v0

    move-object/from16 v47, v29

    move-object/from16 v46, v32

    move-object/from16 v5, v34

    move-object/from16 v44, v35

    move/from16 v2, v37

    move-object/from16 v48, v38

    move-object/from16 v45, v41

    move-object/from16 v0, p1

    move-object/from16 v29, v4

    move-object/from16 v4, p0

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    const/16 v6, 0x8

    if-eqz p3, :cond_6

    const v7, 0x450d3f9a

    invoke-interface {v10, v7}, Lb0/n;->T(I)V

    int-to-float v7, v6

    invoke-static {v5, v7}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v7

    invoke-static {v10, v7}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/16 v7, 0x3e7

    int-to-float v7, v7

    invoke-static {v7}, LJ/g;->a(F)LJ/f;

    move-result-object v7

    iget-wide v8, v1, LY/J;->a:J

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v8

    new-instance v11, Lcom/spark/noticeflow/ui/screens/t;

    invoke-direct {v11, v1}, Lcom/spark/noticeflow/ui/screens/t;-><init>(LY/J;)V

    const v12, 0x4b8ccb2d    # 1.8454106E7f

    invoke-static {v12, v11, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v15

    const/high16 v17, 0xc00000

    const/16 v18, 0x79

    move v11, v6

    const/4 v6, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v16, p8

    invoke-static/range {v6 .. v18}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    move-object/from16 v10, v16

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_6

    :cond_6
    const v6, 0x4515c49f

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_6
    int-to-float v2, v2

    invoke-static {v5, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static/range {v40 .. v40}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const v6, 0x4517cffd    # 2428.9993f

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/m2;

    iget-object v6, v6, LY/m2;->j:Lc1/K0;

    iget-wide v8, v1, LY/J;->q:J

    const/16 v7, 0x16

    invoke-static {v7}, LD3/a;->i(I)J

    move-result-wide v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v11

    const/16 v25, 0x30

    const v26, 0x1f7f8

    move-object v7, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p8

    move-object/from16 v22, v6

    move-object/from16 v6, v40

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_7

    :cond_7
    const v6, 0x451bcebf

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_7
    invoke-static/range {v39 .. v39}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v31, 0x15

    if-nez v6, :cond_8

    const v6, 0x451c9b08

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    const/16 v6, 0x8

    int-to-float v7, v6

    invoke-static {v5, v7}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v7

    invoke-static {v10, v7}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/m2;

    iget-object v7, v7, LY/m2;->k:Lc1/K0;

    iget-wide v8, v1, LY/J;->s:J

    invoke-static/range {v31 .. v31}, LD3/a;->i(I)J

    move-result-wide v16

    move-object/from16 v22, v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v25, 0x30

    const v26, 0x1f7f8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p8

    move v3, v6

    move-object/from16 v6, v39

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_8

    :cond_8
    const/16 v3, 0x8

    const v6, 0x4521a29f

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_8
    invoke-static/range {v29 .. v29}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x12

    const/4 v8, 0x6

    if-nez v6, :cond_9

    const v6, 0x4522f2c7

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    int-to-float v6, v7

    invoke-static {v5, v6}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const-string v6, "B\u1ea3n m\u1edbi nh\u1ea5t"

    invoke-static {v6, v10, v8}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->SectionTitle(Ljava/lang/String;Lb0/n;I)V

    int-to-float v6, v8

    invoke-static {v5, v6}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->j:Lc1/K0;

    sget-object v12, Lg1/l;->h:Lg1/l;

    move v6, v8

    iget-wide v8, v1, LY/J;->q:J

    move v13, v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v25, 0x0

    const v26, 0x1ffb8

    const-wide/16 v10, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v24, 0x180030

    move/from16 v3, v22

    move-object/from16 v22, v0

    move v0, v3

    move-object/from16 v23, p8

    move v3, v6

    move-object/from16 v6, v29

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_9

    :cond_9
    move v0, v7

    move v3, v8

    const v6, 0x4529667f

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_9
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    const v6, 0x452b8c62

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    int-to-float v6, v0

    invoke-static {v5, v6}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const-string v6, "Nh\u1eadt k\u00fd b\u1ea3n m\u1edbi nh\u1ea5t"

    invoke-static {v6, v10, v3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->SectionTitle(Ljava/lang/String;Lb0/n;I)V

    const/16 v6, 0x8

    int-to-float v7, v6

    invoke-static {v5, v7}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v6

    sget-object v7, Ls0/b$a;->m:Ls0/d$a;

    const/4 v8, 0x0

    invoke-static {v4, v7, v10, v8}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v10, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v6

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v9, v43

    invoke-interface {v10, v9}, Lb0/n;->q(LE3/a;)V

    :goto_a
    move-object/from16 v9, v44

    goto :goto_b

    :cond_a
    invoke-interface {v10}, Lb0/n;->x()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v10, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v4, v45

    invoke-static {v4, v10, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    move-object/from16 v8, v47

    invoke-static {v7, v10, v4, v10, v8}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v4, v48

    invoke-static {v4, v10, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v4, -0x34d8deb3    # -1.0953037E7f

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    invoke-virtual {v6}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->getKind()Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_d

    const/4 v9, 0x5

    const/4 v11, 0x2

    if-eq v7, v11, :cond_c

    const/4 v12, 0x3

    if-ne v7, v12, :cond_b

    const v7, 0x9b9169d

    invoke-interface {v10, v7}, Lb0/n;->T(I)V

    invoke-virtual {v6}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->getText()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/m2;

    iget-object v7, v7, LY/m2;->k:Lc1/K0;

    move/from16 v26, v8

    move v13, v9

    iget-wide v8, v1, LY/J;->s:J

    invoke-static/range {v31 .. v31}, LD3/a;->i(I)J

    move-result-wide v16

    const/16 v25, 0x30

    move/from16 v51, v26

    const v26, 0x1f7fa

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v49, v11

    const-wide/16 v10, 0x0

    move/from16 v50, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v0, v23

    move-object/from16 v23, p8

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    int-to-float v0, v0

    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v10}, Lb0/n;->G()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    goto/16 :goto_d

    :cond_b
    const v0, -0x10345944

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move/from16 v51, v8

    move v0, v9

    move/from16 v49, v11

    const/16 v50, 0x3

    const v7, 0x9b1db36

    invoke-interface {v10, v7}, Lb0/n;->T(I)V

    invoke-virtual {v6}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u2022 "

    invoke-static {v7, v6}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/m2;

    iget-object v7, v7, LY/m2;->k:Lc1/K0;

    iget-wide v8, v1, LY/J;->s:J

    invoke-static/range {v31 .. v31}, LD3/a;->i(I)J

    move-result-wide v16

    const/16 v25, 0x30

    const v26, 0x1f7fa

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p8

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    int-to-float v0, v0

    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v10}, Lb0/n;->G()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    goto :goto_d

    :cond_d
    move/from16 v51, v8

    const/16 v49, 0x2

    const/16 v50, 0x3

    const v0, 0x9a9d7e2

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    int-to-float v0, v3

    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-virtual {v6}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;->getText()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    sget-object v12, Lg1/l;->i:Lg1/l;

    iget-wide v8, v1, LY/J;->q:J

    invoke-static/range {v31 .. v31}, LD3/a;->i(I)J

    move-result-wide v16

    const/16 v25, 0x30

    const v26, 0x1f7ba

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p8

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->G()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    :goto_d
    const/16 v0, 0x12

    goto/16 :goto_c

    :cond_e
    const/16 v50, 0x3

    invoke-interface {v10}, Lb0/n;->G()V

    invoke-interface {v10}, Lb0/n;->P()V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_e
    const/16 v13, 0x12

    goto :goto_f

    :cond_f
    invoke-static {}, LD1/n;->b()V

    throw v27

    :cond_10
    const/16 v50, 0x3

    const v0, 0x4546b85f

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_e

    :goto_f
    int-to-float v0, v13

    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v10, v4}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-wide v8, v1, LY/J;->B:J

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    invoke-static {v5, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v10, v4}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const-string v4, "C\u00e1ch t\u1ea3i"

    invoke-static {v4, v10, v3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->SectionTitle(Ljava/lang/String;Lb0/n;I)V

    const/16 v6, 0x8

    int-to-float v3, v6

    invoke-static {v5, v3}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v10, v4}, LC/O0;->a(Lb0/n;Ls0/h;)V

    if-eqz p3, :cond_11

    const v4, 0x454af429    # 3247.26f

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    sget-object v4, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/m2;

    iget-object v4, v4, LY/m2;->l:Lc1/K0;

    iget-wide v8, v1, LY/J;->s:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v25, 0x0

    const v26, 0x1fff8

    const-string v6, "\u0110\u00e3 c\u00e0i app n\u00e0y, th\u01b0\u1eddng kh\u00f4ng c\u1ea7n t\u1ea3i l\u1ea1i."

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x36

    move-object/from16 v23, p8

    move-object/from16 v22, v4

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-static {v5, v3}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v10, v4}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_10

    :cond_11
    const v4, 0x454f7fdf    # 3319.992f

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_10
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    const v3, 0x45508496

    invoke-interface {v10, v3}, Lb0/n;->T(I)V

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->k:Lc1/K0;

    iget-wide v8, v1, LY/J;->s:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v25, 0x0

    const v26, 0x1fff8

    const-string v6, "Ch\u01b0a l\u1ea5y \u0111\u01b0\u1ee3c c\u00e1ch t\u1ea3i, vui l\u00f2ng th\u1eed l\u1ea1i sau."

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x36

    move-object/from16 v23, p8

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_14

    :cond_12
    const v4, 0x45546d10

    invoke-interface {v10, v4}, Lb0/n;->T(I)V

    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v14, 0x1

    if-ltz v14, :cond_16

    check-cast v6, Lk3/d;

    move-object/from16 v8, p5

    invoke-interface {v10, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v10, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_13

    sget-object v9, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v11, v9, :cond_14

    :cond_13
    new-instance v11, Lcom/spark/noticeflow/ui/screens/u;

    invoke-direct {v11, v8, v6}, Lcom/spark/noticeflow/ui/screens/u;-><init>(Landroid/content/Context;Lk3/d;)V

    invoke-interface {v10, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LE3/a;

    move/from16 v9, p3

    const/4 v12, 0x0

    invoke-static {v6, v9, v11, v10, v12}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->DownloadOptionRow(Lk3/d;ZLE3/a;Lb0/n;I)V

    invoke-static/range {v42 .. v42}, Lq3/o;->e(Ljava/util/List;)I

    move-result v6

    if-eq v14, v6, :cond_15

    const v6, 0x20e35077

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-static {v5, v3}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v10, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    :goto_12
    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_13

    :cond_15
    const v6, -0x478d4b8

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    goto :goto_12

    :goto_13
    move v14, v7

    goto :goto_11

    :cond_16
    invoke-static {}, Lq3/o;->k()V

    throw v27

    :cond_17
    invoke-interface {v10}, Lb0/n;->G()V

    :goto_14
    invoke-static {v5, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-wide v0, v1, LY/J;->B:J

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 p2, v0

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p0, v6

    move/from16 p1, v7

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p6}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    invoke-static {v5, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    sget v0, Li3/k;->f:F

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AppPromotionBottomSheetKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AppPromotionBottomSheetKt;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AppPromotionBottomSheetKt;->getLambda$-1519219533$app_release()LE3/q;

    move-result-object v9

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30000030

    or-int v11, v0, v2

    const/16 v12, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v12}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    invoke-interface/range {p8 .. p8}, Lb0/n;->P()V

    goto :goto_15

    :cond_18
    invoke-static {}, LD1/n;->b()V

    throw v27

    :cond_19
    invoke-interface/range {p8 .. p8}, Lb0/n;->g()V

    :goto_15
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AppPromotionBottomSheet$lambda$1$0$0(LY/J;Lb0/n;I)Lp3/C;
    .locals 21

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v0, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->n:Lc1/K0;

    move-object/from16 v2, p0

    iget-wide v2, v2, LY/J;->a:J

    sget-object v6, Lg1/l;->h:Lg1/l;

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v5, 0x4

    int-to-float v5, v5

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v7, v4, v5}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v4

    const/16 v19, 0x0

    const v20, 0x1ffb8

    const-string v0, "\u0110\u00e3 c\u00e0i"

    move-object/from16 v16, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x180036

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AppPromotionBottomSheet$lambda$1$0$2$0$0(Landroid/content/Context;Lk3/d;)Lp3/C;
    .locals 0

    iget-object p1, p1, Lk3/d;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AppPromotionBottomSheet$lambda$2(Lk3/J;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LU3/i;->b(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet(Lk3/J;ZLE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final DownloadOptionRow(Lk3/d;ZLE3/a;Lb0/n;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk3/d;",
            "Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, -0x5b1e852

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v10, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-interface {v10, v1}, Lb0/n;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-interface {v10, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/2addr v4, v7

    invoke-interface {v10, v4, v5}, Lb0/n;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/J;

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v9

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, LJ/g;->a(F)LJ/f;

    move-result-object v12

    invoke-static {v9, v12}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v9

    iget-wide v12, v4, LY/J;->r:J

    if-eqz v1, :cond_7

    const v14, 0x3ecccccd    # 0.4f

    goto :goto_5

    :cond_7
    const v14, 0x3f333333    # 0.7f

    :goto_5
    invoke-static {v14, v12, v13}, Lz0/x;->b(FJ)J

    move-result-wide v12

    sget-object v14, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v9, v12, v13, v14}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v9

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-static {v12, v2, v13, v9, v8}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v9

    if-eqz v1, :cond_8

    const v12, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_8
    move v12, v6

    :goto_6
    invoke-static {v9, v12}, Lkotlin/jvm/internal/c;->a(Ls0/h;F)Ls0/h;

    move-result-object v9

    const/16 v12, 0xe

    int-to-float v12, v12

    invoke-static {v9, v12, v11}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v9

    sget-object v11, Ls0/b$a;->k:Ls0/d$b;

    sget-object v12, LC/e;->a:LC/e$k;

    const/16 v14, 0x30

    invoke-static {v12, v11, v10, v14}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v11

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v14

    invoke-static {v10, v9}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v9

    sget-object v15, LR0/g;->a:LR0/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v10, v15}, Lb0/n;->q(LE3/a;)V

    :goto_7
    move-object/from16 p3, v13

    goto :goto_8

    :cond_9
    invoke-interface {v10}, Lb0/n;->x()V

    goto :goto_7

    :goto_8
    sget-object v13, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v13, v10, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v11, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v11, v10, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v14, v10, v12}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v12, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v12}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v10, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v17, v8

    float-to-double v7, v6

    const-wide/16 v18, 0x0

    cmpl-double v7, v7, v18

    if-lez v7, :cond_a

    goto :goto_9

    :cond_a
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, LD/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v7, LC/c0;

    const/4 v9, 0x1

    invoke-direct {v7, v6, v9}, LC/c0;-><init>(FZ)V

    sget-object v6, LC/e;->c:LC/e$l;

    sget-object v8, Ls0/b$a;->m:Ls0/d$a;

    const/4 v9, 0x0

    invoke-static {v6, v8, v10, v9}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v6

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v9

    invoke-static {v10, v7}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v10, v15}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_b
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_a
    invoke-static {v13, v10, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8, v10, v14, v10, v12}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v6, v17

    invoke-static {v6, v10, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v0, Lk3/d;->a:Ljava/lang/String;

    iget-object v7, v0, Lk3/d;->b:Ljava/lang/String;

    sget-object v8, LY/o2;->a:Lb0/N1;

    invoke-interface {v10, v8}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY/m2;

    iget-object v9, v9, LY/m2;->j:Lc1/K0;

    sget-object v11, Lg1/l;->h:Lg1/l;

    move-object v12, v7

    move-object v13, v8

    iget-wide v7, v4, LY/J;->q:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    move-object v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/high16 v23, 0x180000

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    invoke-static/range {v5 .. v25}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v22

    invoke-static/range {v28 .. v28}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const v5, -0x7194d79b

    invoke-interface {v10, v5}, Lb0/n;->T(I)V

    invoke-interface {v10, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->l:Lc1/K0;

    iget-wide v7, v4, LY/J;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v6, 0x0

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v25}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v22

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_b

    :cond_c
    const v0, -0x719226f2

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_b
    invoke-interface {v10}, Lb0/n;->P()V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v1, v0}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v10, v0}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static {}, Lf3/F;->a()LE0/d;

    move-result-object v5

    iget-wide v8, v4, LY/J;->s:J

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v1, v0}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    move-object/from16 v22, v10

    invoke-interface/range {v22 .. v22}, Lb0/n;->P()V

    goto :goto_c

    :cond_d
    invoke-static {}, LD1/n;->b()V

    throw p3

    :cond_e
    move-object/from16 p3, v13

    invoke-static {}, LD1/n;->b()V

    throw p3

    :cond_f
    move-object/from16 v22, v10

    invoke-interface/range {v22 .. v22}, Lb0/n;->g()V

    :goto_c
    invoke-interface/range {v22 .. v22}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/spark/noticeflow/ui/screens/v;

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/spark/noticeflow/ui/screens/v;-><init>(Lk3/d;ZLE3/a;I)V

    iput-object v1, v0, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method

.method private static final DownloadOptionRow$lambda$1(Lk3/d;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LU3/i;->b(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->DownloadOptionRow(Lk3/d;ZLE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final SectionTitle(Ljava/lang/String;Lb0/n;I)V
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x10db5cc3

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v1

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LY/o2;->a:Lb0/N1;

    invoke-interface {v1, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/m2;

    iget-object v3, v3, LY/m2;->h:Lc1/K0;

    sget-object v6, Lg1/l;->i:Lg1/l;

    sget-object v4, LY/M;->a:Lb0/N1;

    invoke-interface {v1, v4}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/J;

    iget-wide v4, v4, LY/J;->a:J

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v7

    and-int/lit8 v2, v2, 0xe

    const v8, 0x180030

    or-int v18, v2, v8

    const/16 v19, 0x0

    const v20, 0x1ffb8

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object/from16 v17, v1

    move-object v1, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Lb0/n;->g()V

    :goto_3
    invoke-interface/range {v17 .. v17}, Lb0/n;->U()Lb0/d1;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/spark/noticeflow/ui/screens/y;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/spark/noticeflow/ui/screens/y;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Lb0/d1;->d:LE3/p;

    :cond_4
    return-void
.end method

.method private static final SectionTitle$lambda$0(Ljava/lang/String;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->SectionTitle(Ljava/lang/String;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->SectionTitle$lambda$0(Ljava/lang/String;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lk3/J;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppIcon$lambda$1(Lk3/J;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LY/J;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet$lambda$1$0$0(LY/J;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lk3/d;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->DownloadOptionRow$lambda$1(Lk3/d;ZLE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lk3/J;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet$lambda$2(Lk3/J;ZLE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet$lambda$1(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final formatChangelogMarkdown(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/ui/screens/ChangelogLine;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const/4 v1, 0x0

    const-string v2, "\\n"

    invoke-static {p0, v2, v0, v1}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object p0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/w;

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/w;-><init>(I)V

    invoke-static {p0, v0}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object p0

    new-instance v0, LY/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LY/b;-><init>(I)V

    invoke-static {p0, v0}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object p0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/x;-><init>(I)V

    invoke-static {p0, v0}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object p0

    invoke-static {p0}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final formatChangelogMarkdown$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final formatChangelogMarkdown$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final formatChangelogMarkdown$lambda$2(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;
    .locals 5

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x23

    aput-char v3, v2, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v2, v4}, Lq3/n;->o([CC)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;->HEADING:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)V

    return-object v0

    :cond_2
    const-string v0, "- "

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "* "

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;->PLAIN:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)V

    return-object v0

    :cond_4
    :goto_2
    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    const/4 v1, 0x2

    invoke-static {v1, p0}, LM3/w;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;->BULLET:Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/ui/screens/ChangelogLine;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/ChangelogLineKind;)V

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->formatChangelogMarkdown$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->formatChangelogMarkdown$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->formatChangelogMarkdown$lambda$2(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Lk3/d;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet$lambda$1$0$2$0$0(Landroid/content/Context;Lk3/d;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final openLink(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "link"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "\u0110\u00e3 sao ch\u00e9p li\u00ean k\u1ebft"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
