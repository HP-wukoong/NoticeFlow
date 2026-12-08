.class public final Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LogsSubPage(LE3/a;Lb0/n;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p2

    const-string v0, "onBack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2a2ffab7

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v8, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v6, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LS0/L;->b:Lb0/N1;

    invoke-interface {v6, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/Context;

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v9, :cond_3

    sget-object v2, Lcom/spark/noticeflow/utils/Logger$a;->g:Lcom/spark/noticeflow/utils/Logger$a;

    invoke-static {v2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v2

    invoke-interface {v6, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    check-cast v12, Lb0/C0;

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v2

    invoke-interface {v6, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v2

    check-cast v15, Lb0/C0;

    invoke-static {v12}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object v3

    invoke-static {v15}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$4(Lb0/C0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    new-instance v2, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;

    const/4 v5, 0x0

    invoke-direct {v2, v12, v5}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;-><init>(Lb0/C0;Lu3/e;)V

    invoke-interface {v6, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v2

    check-cast v5, LE3/p;

    const/4 v7, 0x6

    sget-object v2, Lq3/w;->d:Lq3/w;

    invoke-static/range {v2 .. v7}, Lb0/F1;->e(Lq3/w;Ljava/lang/Object;Ljava/lang/Integer;LE3/p;Lb0/n;I)Lb0/C0;

    move-result-object v16

    new-instance v2, Lh/b;

    const-string v3, "text/plain"

    invoke-direct {v2, v3}, Lh/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v9, :cond_7

    :cond_6
    new-instance v4, Lcom/spark/noticeflow/ui/screens/L1;

    const/4 v3, 0x0

    invoke-direct {v4, v13, v3}, Lcom/spark/noticeflow/ui/screens/L1;-><init>(Landroid/content/Context;I)V

    invoke-interface {v6, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LE3/l;

    invoke-static {v2, v4, v6, v8}, Ld/d;->b(Lh/a;LE3/l;Lb0/n;I)Ld/q;

    move-result-object v14

    new-instance v11, Lcom/spark/noticeflow/ui/screens/M1;

    invoke-direct/range {v11 .. v16}, Lcom/spark/noticeflow/ui/screens/M1;-><init>(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/C0;)V

    const v2, -0x3371eaca

    invoke-static {v2, v11, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v3, 0x1b0c06

    or-int v8, v0, v3

    const/16 v9, 0x14

    const-string v0, "Log ch\u1ea1y"

    move-object v7, v6

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lh3/e0;->a(Ljava/lang/String;LE3/a;LC/w0;ZZZLE3/q;Lb0/n;II)V

    move-object v6, v7

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_3
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/spark/noticeflow/ui/screens/N1;

    invoke-direct {v2, v1, v10}, Lcom/spark/noticeflow/ui/screens/N1;-><init>(LE3/a;I)V

    iput-object v2, v0, Lb0/d1;->d:LE3/p;

    :cond_9
    return-void
.end method

.method private static final LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ">;)",
            "Lcom/spark/noticeflow/utils/Logger$a;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/utils/Logger$a;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$10(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage(LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$2(Lb0/C0;Lcom/spark/noticeflow/utils/Logger$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ">;",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LogsSubPage$lambda$4(Lb0/C0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final LogsSubPage$lambda$5(Lb0/C0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LogsSubPage$lambda$7(Lb0/M1;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$8$0(Landroid/content/Context;Landroid/net/Uri;)Lp3/C;
    .locals 3

    const-string v0, "Xu\u1ea5t th\u1ea5t b\u1ea1i"

    if-nez p1, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v2, p0, p1}, Lcom/spark/noticeflow/utils/Logger;->export(Landroid/content/Context;Ljava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u0110\u00e3 xu\u1ea5t log (\u0111\u00e3 \u1ea9n th\u00f4ng tin)"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$9(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/M1;LC/y;Lb0/n;I)Lp3/C;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    const-string v3, "$this$FullscreenSubPage"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p7, 0x11

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/16 v4, 0x10

    if-eq v3, v4, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/lit8 v5, p7, 0x1

    invoke-interface {v12, v5, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LC/L0;->c:LC/H;

    sget-object v5, LC/e;->c:LC/e$l;

    sget-object v6, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v5, v6, v12, v14}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v5

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v12, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v10, :cond_16

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v12, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_1
    sget-object v10, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v10, v12, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v5, v12, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v8, v12, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v12, v7}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v11, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v11, v12, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v14

    int-to-float v4, v4

    move-object/from16 p7, v6

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-static {v14, v4, v6, v13}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v14

    invoke-static {v12}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v14, v6, v13, v15}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v6

    const/16 v14, 0x8

    int-to-float v14, v14

    invoke-static {v14}, LC/e;->g(F)LC/e$i;

    move-result-object v13

    sget-object v15, Ls0/b$a;->j:Ls0/d$b;

    const/4 v2, 0x6

    invoke-static {v13, v15, v12, v2}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v13

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move-object/from16 v20, v3

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v12, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v6

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v21

    if-eqz v21, :cond_15

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v21

    if-eqz v21, :cond_2

    invoke-interface {v12, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_2
    invoke-static {v10, v12, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5, v12, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2, v12, v8, v12, v7}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v11, v12, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v2, -0x2773d111

    invoke-interface {v12, v2}, Lb0/n;->T(I)V

    sget-object v2, Lcom/spark/noticeflow/utils/Logger$a;->l:Lx3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq3/c$b;

    invoke-direct {v3, v2}, Lq3/c$b;-><init>(Lq3/c;)V

    :goto_3
    invoke-virtual {v3}, Lq3/c$b;->hasNext()Z

    move-result v2

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/utils/Logger$a;

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object v6

    if-ne v6, v2, :cond_3

    move-object v6, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    move-object v6, v3

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v12, v7}, Lb0/n;->m(I)Z

    move-result v7

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lcom/spark/noticeflow/ui/screens/H1;

    invoke-direct {v8, v2, v0}, Lcom/spark/noticeflow/ui/screens/H1;-><init>(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)V

    invoke-interface {v12, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LE3/a;

    new-instance v5, Lcom/spark/noticeflow/ui/screens/I1;

    invoke-direct {v5, v2}, Lcom/spark/noticeflow/ui/screens/I1;-><init>(Lcom/spark/noticeflow/utils/Logger$a;)V

    const v2, -0x55873750

    invoke-static {v2, v5, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x180

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v21, v4

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, p7

    move-object/from16 v17, v2

    move-object/from16 v1, v20

    move/from16 v2, v21

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static/range {v3 .. v13}, LY/G;->b(ZLE3/a;Lm0/h;Ls0/h;ZLz0/d0;LY/o1;LY/r1;Lw/C;Lb0/n;I)V

    move-object/from16 v0, p0

    move v4, v2

    move-object/from16 v3, v17

    goto :goto_3

    :cond_6
    move-object/from16 v25, p7

    move v2, v4

    move-object/from16 v1, v20

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-interface {v12}, Lb0/n;->G()V

    invoke-interface {v12}, Lb0/n;->P()V

    invoke-static {v1, v0}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v0, v2, v14}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v0

    invoke-static {v14}, LC/e;->g(F)LC/e$i;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v15, v12, v4}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v12, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12, v15}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_5
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v12, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v12, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v12, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v12, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v8, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v8, v12, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    if-ne v10, v5, :cond_9

    :cond_8
    new-instance v10, Lcom/spark/noticeflow/ui/screens/J1;

    move-object/from16 v9, p0

    invoke-direct {v10, v0, v9}, Lcom/spark/noticeflow/ui/screens/J1;-><init>(Landroid/content/Context;Lb0/C0;)V

    invoke-interface {v12, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LE3/a;

    sget-object v9, LC/J0;->a:LC/J0;

    move-object v11, v4

    invoke-virtual {v9, v1}, LC/J0;->a(Ls0/h;)Ls0/h;

    move-result-object v4

    sget v17, Li3/k;->f:F

    move-object v13, v6

    invoke-static/range {v17 .. v17}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    sget-object v19, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;

    move-object v14, v11

    invoke-virtual/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->getLambda$-1087076935$app_release()LE3/q;

    move-result-object v11

    move-object/from16 v20, v13

    const/high16 v13, 0x30000000

    move-object/from16 v21, v14

    const/16 v14, 0x1f4

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 p5, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v15, v22

    move-object/from16 v31, v27

    move-object/from16 v35, v28

    move-object/from16 v0, v29

    move-object/from16 v32, v30

    invoke-static/range {v3 .. v14}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object/from16 v3, p2

    invoke-interface {v12, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, Lcom/spark/noticeflow/monitor/h;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v3}, Lcom/spark/noticeflow/monitor/h;-><init>(ILjava/lang/Object;)V

    invoke-interface {v12, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LE3/a;

    invoke-virtual {v0, v1}, LC/J0;->a(Ls0/h;)Ls0/h;

    move-result-object v3

    move/from16 v21, v2

    move-object v2, v5

    invoke-static/range {v17 .. v17}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->getLambda$636420720$app_release()LE3/q;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p6

    invoke-static/range {v2 .. v13}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object/from16 v2, p1

    move-object v12, v11

    invoke-interface {v12, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v15, :cond_d

    :cond_c
    new-instance v4, Lcom/spark/noticeflow/ui/screens/K1;

    move-object/from16 v3, p3

    invoke-direct {v4, v2, v3}, Lcom/spark/noticeflow/ui/screens/K1;-><init>(Landroid/content/Context;Lb0/C0;)V

    invoke-interface {v12, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LE3/a;

    invoke-virtual {v0, v1}, LC/J0;->a(Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    sget-object v2, LY/f;->a:LC/y0;

    sget-object v13, LY/M;->a:Lb0/N1;

    invoke-interface {v12, v13}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/J;

    iget-wide v5, v2, LY/J;->w:J

    invoke-static {v5, v6, v12}, LY/f;->e(JLb0/n;)LY/e;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->getLambda$-1598624079$app_release()LE3/q;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1e4

    move-object/from16 v20, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v12

    move-object/from16 v12, v20

    invoke-static/range {v0 .. v11}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    invoke-interface {v9}, Lb0/n;->P()V

    invoke-static {v9}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v0

    sget-object v1, LC/L0;->c:LC/H;

    const/16 v2, 0xc

    int-to-float v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v1

    move/from16 v2, v21

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v3}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v0

    sget-object v1, LC/e;->c:LC/e$l;

    move-object/from16 v3, v25

    const/4 v5, 0x0

    invoke-static {v1, v3, v9, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v6

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v10

    if-eqz v10, :cond_e

    move-object/from16 v10, p5

    invoke-interface {v9, v10}, Lb0/n;->q(LE3/a;)V

    :goto_6
    move-object/from16 v11, v31

    goto :goto_7

    :cond_e
    move-object/from16 v10, p5

    invoke-interface {v9}, Lb0/n;->x()V

    goto :goto_6

    :goto_7
    invoke-static {v11, v9, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v6, v32

    invoke-static {v6, v9, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v8, v33

    move-object/from16 v14, v34

    invoke-static {v7, v9, v8, v9, v14}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v7, v35

    invoke-static {v7, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$7(Lb0/M1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x532ecc35

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {v9, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->l:Lc1/K0;

    invoke-interface {v9, v13}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v3, v1, LY/J;->s:J

    invoke-static {v12, v2}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v19, 0x0

    const v20, 0x1fff8

    move-object/from16 v16, v0

    const-string v0, "(Ch\u01b0a c\u00f3 log)\n\nM\u1eb9o: d\u00f9ng th\u1eed t\u00ednh n\u0103ng li\u00ean quan tr\u01b0\u1edbc (v\u00ed d\u1ee5 nh\u1edd ng\u01b0\u1eddi kh\u00e1c g\u1eedi tin WeChat), r\u1ed3i quay l\u1ea1i xem."

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x36

    move-object/from16 v17, p6

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v9, v17

    invoke-interface {v9}, Lb0/n;->G()V

    goto/16 :goto_a

    :cond_f
    const v0, 0x5333fc9b

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    invoke-static {v9}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v12, v0, v5, v2}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v0

    invoke-static {v1, v3, v9, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {v9}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v9}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v9, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v9}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Lb0/n;->I()V

    invoke-interface {v9}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v9, v10}, Lb0/n;->q(LE3/a;)V

    goto :goto_8

    :cond_10
    invoke-interface {v9}, Lb0/n;->x()V

    :goto_8
    invoke-static {v11, v9, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6, v9, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v9, v14}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v7, v9, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v0, 0x7eb3c48b

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$7(Lb0/M1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v9, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->o:Lc1/K0;

    sget-object v30, Lg1/e;->f:Lg1/n;

    const/16 v36, 0x0

    const v37, 0xffffdf

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v37}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v16

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v9, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v2, v1, LY/J;->s:J

    const/4 v1, 0x1

    int-to-float v5, v1

    invoke-static {v12, v4, v5, v1}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v5

    const/16 v19, 0x6c00

    const v20, 0x19ff8

    move/from16 v23, v1

    move/from16 v26, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x1

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x30

    move-object/from16 v22, v17

    move-object/from16 v17, p6

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v9, p6

    move-object/from16 v12, v22

    move/from16 v4, v26

    goto :goto_9

    :cond_11
    invoke-interface/range {p6 .. p6}, Lb0/n;->G()V

    invoke-interface/range {p6 .. p6}, Lb0/n;->P()V

    invoke-interface/range {p6 .. p6}, Lb0/n;->G()V

    :goto_a
    invoke-interface/range {p6 .. p6}, Lb0/n;->P()V

    invoke-interface/range {p6 .. p6}, Lb0/n;->P()V

    goto :goto_b

    :cond_12
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_13
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_14
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_15
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_16
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_17
    invoke-interface/range {p6 .. p6}, Lb0/n;->g()V

    :goto_b
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final LogsSubPage$lambda$9$0$0$0$0$0(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$2(Lb0/C0;Lcom/spark/noticeflow/utils/Logger$a;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$9$0$0$0$1(Lcom/spark/noticeflow/utils/Logger$a;Lb0/n;I)Lp3/C;
    .locals 23

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/spark/noticeflow/utils/Logger$a;->e:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object v2, v0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final LogsSubPage$lambda$9$0$1$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 10

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lcom/spark/noticeflow/utils/Logger;->recent$default(Lcom/spark/noticeflow/utils/Logger;ILcom/spark/noticeflow/utils/Logger$a;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$9$0$1$1$0(Ld/q;)Lp3/C;
    .locals 1

    const-string v0, "noticeflow-logs.txt"

    invoke-virtual {p0, v0}, Ld/q;->a(Ljava/io/Serializable;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LogsSubPage$lambda$9$0$1$2$0(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/utils/Logger;->clear(Landroid/content/Context;)Z

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$4(Lb0/C0;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$5(Lb0/C0;I)V

    const-string p1, "\u0110\u00e3 x\u00f3a log"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9$0$1$2$0(Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9$0$1$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/M1;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/M1;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "NoticeFlow logs"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    const-string p1, "\u0110\u00e3 sao ch\u00e9p log (\u0111\u00e3 \u1ea9n th\u00f4ng tin)"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic d(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9$0$0$0$0$0(Lcom/spark/noticeflow/utils/Logger$a;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/net/Uri;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$8$0(Landroid/content/Context;Landroid/net/Uri;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld/q;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9$0$1$1$0(Ld/q;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/utils/Logger$a;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$9$0$0$0$1(Lcom/spark/noticeflow/utils/Logger$a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage$lambda$10(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
