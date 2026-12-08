.class public final Lcom/spark/noticeflow/ui/screens/AboutScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final AboutScreen(LC/w0;Lb0/n;I)V
    .locals 28

    move-object/from16 v1, p0

    const-string v0, "contentPadding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3ef2f5fe

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v0, v6

    invoke-interface {v7, v0, v4}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v7, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v15, :cond_3

    sget-object v0, Lk3/f;->a:Lk3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk3/f;->c:Ljava/util/List;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v0

    check-cast v10, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v15, :cond_4

    invoke-static {v4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v0

    check-cast v11, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v0

    check-cast v12, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    invoke-static {v4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lb0/C0;

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {v7, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_7

    if-ne v13, v15, :cond_8

    :cond_7
    new-instance v13, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$1$1;

    invoke-direct {v13, v14, v8, v4}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$1$1;-><init>(Landroid/content/Context;Lb0/C0;Lu3/e;)V

    invoke-interface {v7, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LE3/p;

    invoke-static {v13, v7, v0}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$1(Lb0/C0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v15, :cond_14

    :cond_9
    invoke-static {v10}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$1(Lb0/C0;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lk3/J;

    sget-object v16, Lk3/f;->a:Lk3/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "context"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "app"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lk3/J;->h:Ljava/util/List;

    sget-object v17, Lk3/f;->c:Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lk3/J;

    iget-object v4, v4, Lk3/J;->a:Ljava/lang/String;

    iget-object v5, v0, Lk3/J;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/16 v18, 0x0

    :goto_5
    move-object/from16 v0, v18

    check-cast v0, Lk3/J;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lk3/J;->h:Ljava/util/List;

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_d

    sget-object v0, Lq3/w;->d:Lq3/w;

    :cond_d
    invoke-static {v6, v0}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lp3/n$a;

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lk3/J;

    iget-object v5, v5, Lk3/J;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v0}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v9

    check-cast v0, Ljava/util/Set;

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-interface {v7, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v15, :cond_16

    :cond_15
    new-instance v5, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v10, v4}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;-><init>(Landroid/content/Context;Lb0/C0;Lu3/e;)V

    invoke-interface {v7, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LE3/p;

    invoke-static {v5, v7, v3}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LC/L0;->c:LC/H;

    invoke-static {v7}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v5}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v3

    invoke-static {v3, v1}, LC/t0;->d(Ls0/h;LC/w0;)Ls0/h;

    move-result-object v3

    sget v4, Li3/k;->a:F

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v3

    sget-object v4, LC/e;->c:LC/e$l;

    sget-object v5, Ls0/b$a;->m:Ls0/d$a;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v7, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v7, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_17
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_a
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v7, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v7, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v4, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v4, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7}, LS3/H;->e(Lb0/n;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x7f07007c

    goto :goto_b

    :cond_18
    const v3, 0x7f07007d

    :goto_b
    const/16 v4, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v7, v4}, Lc3/f;->b(Ls0/h;IZLb0/n;I)V

    sget v18, Li3/k;->b:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Ls0/h$a;->d:Ls0/h$a;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v5

    new-instance v3, Lcom/spark/noticeflow/ui/screens/c;

    invoke-direct {v3, v14, v12, v8}, Lcom/spark/noticeflow/ui/screens/c;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;)V

    const v4, -0x1f6bebdf

    invoke-static {v4, v3, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const/16 v8, 0xd80

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    new-instance v3, Lcom/spark/noticeflow/ui/screens/e;

    invoke-direct {v3, v14}, Lcom/spark/noticeflow/ui/screens/e;-><init>(Landroid/content/Context;)V

    const v4, -0x2f89ca76

    invoke-static {v4, v3, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const-string v3, "Quy\u1ec1n ri\u00eang t\u01b0 & \u0111i\u1ec1u kho\u1ea3n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    invoke-static {v12}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$7(Lb0/C0;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0xd413989

    invoke-interface {v7, v3}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_19

    new-instance v3, Lcom/spark/noticeflow/ui/screens/f;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v12}, Lcom/spark/noticeflow/ui/screens/f;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LE3/a;

    sget-object v4, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;

    move-object v5, v4

    invoke-virtual {v5}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->getLambda$92227232$app_release()LE3/p;

    move-result-object v4

    invoke-virtual {v5}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->getLambda$891801761$app_release()LE3/p;

    move-result-object v5

    new-instance v6, Lcom/spark/noticeflow/ui/screens/g;

    invoke-direct {v6, v14, v12}, Lcom/spark/noticeflow/ui/screens/g;-><init>(Landroid/content/Context;Lb0/C0;)V

    const v8, 0x64d05aa2

    invoke-static {v8, v6, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    new-instance v8, Lcom/spark/noticeflow/ui/screens/h;

    invoke-direct {v8, v14, v12}, Lcom/spark/noticeflow/ui/screens/h;-><init>(Landroid/content/Context;Lb0/C0;)V

    const v9, -0x6b871b5d

    invoke-static {v9, v8, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    const/16 v12, 0x6db6

    const/16 v13, 0xe0

    move-object v9, v11

    move-object v11, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-static/range {v3 .. v13}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    move-object v7, v11

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_c

    :cond_1a
    move-object v1, v10

    move-object v2, v11

    const v3, 0xd543e5a

    invoke-interface {v7, v3}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    :goto_c
    new-instance v3, Lcom/spark/noticeflow/ui/screens/i;

    invoke-direct {v3, v14}, Lcom/spark/noticeflow/ui/screens/i;-><init>(Landroid/content/Context;)V

    const v4, -0x2574dc97

    invoke-static {v4, v3, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const-string v3, "Theo d\u00f5i t\u00e1c gi\u1ea3"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    new-instance v3, Lcom/spark/noticeflow/ui/screens/j;

    invoke-direct {v3, v14, v1, v0, v2}, Lcom/spark/noticeflow/ui/screens/j;-><init>(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;)V

    const v1, -0x1b5feeb8

    invoke-static {v1, v3, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const-string v3, "App kh\u00e1c"

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/k;

    invoke-direct {v1, v14}, Lcom/spark/noticeflow/ui/screens/k;-><init>(Landroid/content/Context;)V

    const v3, -0x114b00d9

    invoke-static {v3, v1, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const-string v3, "T\u1ea3i t\u00e0i nguy\u00ean"

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/l;

    invoke-direct {v1, v14}, Lcom/spark/noticeflow/ui/screens/l;-><init>(Landroid/content/Context;)V

    const v3, -0x73612fa

    invoke-static {v3, v1, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const-string v3, "M\u00e3 ngu\u1ed3n m\u1edf & gi\u1ea5y ph\u00e9p"

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->getLambda$48159461$app_release()LE3/q;

    move-result-object v6

    const-string v3, "Thi\u1ebft b\u1ecb h\u1ed7 tr\u1ee3 & b\u1ea3n quy\u1ec1n"

    invoke-static/range {v3 .. v9}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v16

    invoke-static/range {v22 .. v27}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v1

    invoke-static {v7, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$4(Lb0/C0;)Lk3/J;

    move-result-object v1

    if-nez v1, :cond_1b

    const v0, 0x741dbc8f

    invoke-interface {v7, v0}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_d

    :cond_1b
    const v3, 0x741dbc90

    invoke-interface {v7, v3}, Lb0/n;->T(I)V

    iget-object v3, v1, Lk3/J;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_1c

    new-instance v3, LR2/m;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LE3/a;

    const/16 v2, 0x180

    invoke-static {v1, v0, v3, v7, v2}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->AppPromotionBottomSheet(Lk3/J;ZLE3/a;Lb0/n;I)V

    invoke-interface {v7}, Lb0/n;->G()V

    goto :goto_d

    :cond_1d
    invoke-static {}, LD1/n;->b()V

    const/16 v19, 0x0

    throw v19

    :cond_1e
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_d
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/spark/noticeflow/ui/screens/d;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/spark/noticeflow/ui/screens/d;-><init>(LC/w0;I)V

    iput-object v1, v0, Lb0/d1;->d:LE3/p;

    :cond_1f
    return-void
.end method

.method private static final AboutScreen$lambda$1(Lb0/C0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;>;)",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final AboutScreen$lambda$10(Lb0/C0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final AboutScreen$lambda$11(Lb0/C0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AboutScreen$lambda$15$0(Landroid/content/Context;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p4

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p5, 0x1

    invoke-interface {v13, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, LU/h;

    const/4 v1, 0x3

    invoke-direct {v2, v1, v0}, LU/h;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LE3/a;

    const v1, 0x7f070082

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x7d8

    const-string v1, "T\u1edbi trang ch\u1ee7"

    move-object v4, v3

    const-string v3, "skcts.top"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const v14, 0x30186

    move-object/from16 v0, v17

    invoke-static/range {v1 .. v16}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    new-instance v1, Lcom/spark/noticeflow/ui/screens/o;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Lb0/C0;I)V

    invoke-interface {v13, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, LE3/a;

    const v1, 0x7f07007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x7d8

    const-string v1, "G\u1eedi g\u00f3p \u00fd"

    const-string v3, "B\u00e1o l\u1ed7i & g\u00f3p \u00fd t\u00ednh n\u0103ng"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, 0x301b6

    invoke-static/range {v1 .. v16}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    move-object/from16 v1, p0

    invoke-interface {v13, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, LF/D0;

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-direct {v3, v0, v1, v2}, LF/D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    check-cast v1, LE3/a;

    const v0, 0x7f070088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v15, 0x6d8

    const-string v0, "Nh\u00f3m QQ ch\u00ednh th\u1ee9c c\u1ee7a \u5b9e\u51b5\u901a\u77e5"

    const-string v2, "Nh\u1ea5n \u0111\u1ec3 v\u00e0o nh\u00f3m trao \u0111\u1ed5i & g\u00f3p \u00fd"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x6030186

    move-object/from16 v12, p4

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    goto :goto_1

    :cond_6
    invoke-interface/range {p4 .. p4}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$0$0$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://skcts.top/"

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$0$1$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$8(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$0$2$0(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 3

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$10(Lb0/C0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Kh\u00f4ng l\u1ea5y \u0111\u01b0\u1ee3c link nh\u00f3m QQ, ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lk3/a;->a:Lk3/a;

    new-instance v1, LR2/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, LR2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lk3/a;->c(Landroid/content/Context;LE3/l;)V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$0$2$0$0(Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$11(Lb0/C0;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$1(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-interface {v12, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lf3/x;->a()LE0/d;

    move-result-object v5

    invoke-interface {v12, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    new-instance v2, LF/Q;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0}, LF/Q;-><init>(ILjava/lang/Object;)V

    invoke-interface {v12, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LE3/a;

    const/4 v15, 0x0

    const/16 v16, 0x7e8

    const-string v1, "Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0"

    move v6, v3

    const-string v3, "Ph\u1ea1m vi th\u1ed1ng k\u00ea \u1ea9n danh v\u00e0 c\u00e1ch x\u1eed l\u00fd d\u1eef li\u1ec7u (b\u1ea3n Vi\u1ec7t h\u00f3a \u0111\u00e3 t\u1eaft th\u1ed1ng k\u00ea)"

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v14

    const/16 v14, 0x186

    move-object/from16 v18, v13

    move-object/from16 v13, p2

    invoke-static/range {v1 .. v16}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    move-object v12, v13

    sget-object v1, Lf3/m;->a:LE0/d;

    if-eqz v1, :cond_3

    :goto_1
    move-object v4, v1

    goto/16 :goto_2

    :cond_3
    new-instance v19, LE0/d$a;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Outlined.Description"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v19

    sget v2, LE0/m;->a:I

    new-instance v2, Lz0/f0;

    sget-wide v3, Lz0/x;->b:J

    invoke-direct {v2, v3, v4}, Lz0/f0;-><init>(J)V

    new-instance v5, LE0/e;

    invoke-direct {v5}, LE0/e;-><init>()V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v5, v3, v4}, LE0/e;->h(FF)V

    invoke-virtual {v5, v3}, LE0/e;->e(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, LE0/e;->m(F)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v5, v3, v13}, LE0/e;->f(FF)V

    invoke-virtual {v5}, LE0/e;->a()V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v7}, LE0/e;->h(FF)V

    invoke-virtual {v5, v3}, LE0/e;->e(F)V

    invoke-virtual {v5, v6}, LE0/e;->m(F)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v7}, LE0/e;->f(FF)V

    invoke-virtual {v5}, LE0/e;->a()V

    invoke-virtual {v5, v7, v6}, LE0/e;->h(FF)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v5, v14, v6}, LE0/e;->f(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v5, v4}, LE0/e;->m(F)V

    const v10, 0x3ffeb852    # 1.99f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LE0/e;->c(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v5, v13, v4}, LE0/e;->f(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LE0/e;->c(FFFFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v5, v4, v3}, LE0/e;->f(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v5, v3, v3}, LE0/e;->g(FF)V

    invoke-virtual {v5}, LE0/e;->a()V

    invoke-virtual {v5, v13, v4}, LE0/e;->h(FF)V

    invoke-virtual {v5, v14, v4}, LE0/e;->f(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v14, v3}, LE0/e;->f(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v3}, LE0/e;->e(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3}, LE0/e;->m(F)V

    invoke-virtual {v5, v3}, LE0/e;->e(F)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v3}, LE0/e;->m(F)V

    invoke-virtual {v5}, LE0/e;->a()V

    iget-object v3, v5, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v1}, LE0/d$a;->b()LE0/d;

    move-result-object v1

    sput-object v1, Lf3/m;->a:LE0/d;

    goto/16 :goto_1

    :goto_2
    invoke-interface {v12, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    move-object/from16 v13, v18

    if-ne v2, v13, :cond_5

    :cond_4
    new-instance v2, Lcom/spark/noticeflow/monitor/D;

    const/4 v14, 0x1

    invoke-direct {v2, v0, v14}, Lcom/spark/noticeflow/monitor/D;-><init>(Landroid/content/Context;I)V

    invoke-interface {v12, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v2

    check-cast v1, LE3/a;

    const/4 v14, 0x0

    const/16 v15, 0x6e8

    const-string v0, "Th\u1ecfa thu\u1eadn ng\u01b0\u1eddi d\u00f9ng"

    const-string v2, "\u0110i\u1ec1u kho\u1ea3n c\u1ea7n \u0111\u1ecdc v\u00e0 tu\u00e2n th\u1ee7 tr\u01b0\u1edbc khi d\u00f9ng app"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x6000186

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    goto :goto_3

    :cond_6
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$1$0$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://skcts.top/privacy/noticeflow/"

    invoke-static {p0, v0}, LQ2/t;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$1$1$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://skcts.top/terms/noticeflow/"

    invoke-static {p0, v0}, LQ2/t;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$2$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$8(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$3(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 11

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-interface {p2, p3, v0}, Lb0/n;->C(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/ui/screens/n;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Landroid/content/Context;Lb0/C0;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v0

    check-cast v1, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->getLambda$1409437727$app_release()LE3/q;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v1 .. v10}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_1

    :cond_3
    move-object v8, p2

    invoke-interface {v8}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$3$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$8(Lb0/C0;Z)V

    const-string p1, "https://skcts.top/feedback/"

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$4(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 11

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-interface {p2, p3, v0}, Lb0/n;->C(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/ui/screens/b;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/b;-><init>(Landroid/content/Context;Lb0/C0;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v0

    check-cast v1, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$AboutScreenKt;->getLambda$-2085955040$app_release()LE3/q;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v1 .. v10}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_1

    :cond_3
    move-object v8, p2

    invoke-interface {v8}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$4$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$8(Lb0/C0;Z)V

    const-string p1, "https://v.wjx.cn/vm/PKqA09m.aspx"

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$5(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 10

    const-string v0, "$this$GroupedSection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v8, 0xdb0

    const/16 v9, 0x10

    const v3, 0x7f070093

    const-string v4, "Xiaohongshu \u00b7 Spark"

    const-string v5, "https://www.xiaohongshu.com/user/profile/683c0c86000000001e03c245"

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V

    const v3, 0x7f070071

    const-string v4, "Douyin \u00b7 Spark"

    const-string v5, "https://v.douyin.com/xYpXEoUUUEA/"

    invoke-static/range {v2 .. v9}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V

    const v3, 0x7f07006e

    const-string v4, "Coolapk \u00b7 Spark_Weiyang"

    const-string v5, "https://www.coolapk.com/u/39082005"

    invoke-static/range {v2 .. v9}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V

    const/16 v8, 0x6db0

    const/4 v9, 0x0

    const v3, 0x7f070061

    const-string v4, "Bilibili \u00b7 Spark_Weiyang"

    const-string v5, "https://m.bilibili.com/space/445765583"

    invoke-static/range {v2 .. v9}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$6(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;
    .locals 25

    move-object/from16 v12, p5

    const-string v0, "$this$GroupedSection"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v0, v1, :cond_0

    move/from16 v0, v17

    goto :goto_0

    :cond_0
    move/from16 v0, v16

    :goto_0
    and-int/lit8 v1, p6, 0x1

    invoke-interface {v12, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v18, ""

    const/16 v19, 0x0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_5

    sget-object v0, Lk3/f;->a:Lk3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk3/f;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk3/J;

    iget-object v4, v4, Lk3/J;->h:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object/from16 v3, v19

    :goto_1
    check-cast v3, Lk3/J;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lk3/J;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v0, v19

    :goto_2
    if-nez v0, :cond_4

    move-object/from16 v0, v18

    :cond_4
    invoke-interface {v12, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$1(Lb0/C0;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk3/J;

    iget-object v5, v5, Lk3/J;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v16

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v4, 0x1

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Lk3/J;

    iget-object v4, v5, Lk3/J;->a:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v7, v0

    invoke-virtual {v5}, Lk3/J;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_8

    const-string v4, "\u0110\u00e3 c\u00e0i \u00b7 "

    goto :goto_5

    :cond_8
    move-object/from16 v4, v18

    :goto_5
    iget-object v8, v5, Lk3/J;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lk3/J;->g:Ljava/lang/String;

    invoke-static {v3}, Lq3/o;->e(Ljava/util/List;)I

    move-result v8

    if-eq v2, v8, :cond_9

    move/from16 v9, v17

    goto :goto_6

    :cond_9
    move/from16 v9, v16

    :goto_6
    invoke-interface {v12, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v2, p3

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v8, Lcom/spark/noticeflow/ui/screens/p;

    move-object/from16 v2, p3

    invoke-direct {v8, v5, v2}, Lcom/spark/noticeflow/ui/screens/p;-><init>(Lk3/J;Lb0/C0;)V

    invoke-interface {v12, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, LE3/a;

    const/4 v14, 0x0

    const/16 v15, 0x6b8

    move-object v5, v3

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v13, v1

    move v11, v7

    move-object v1, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    move-object/from16 v12, p5

    move/from16 v4, v20

    move/from16 v2, v21

    move-object/from16 v3, v22

    move/from16 v0, v23

    move-object/from16 v1, v24

    goto :goto_4

    :cond_c
    invoke-static {}, Lq3/o;->k()V

    throw v19

    :cond_d
    invoke-interface/range {p5 .. p5}, Lb0/n;->g()V

    :cond_e
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$6$2$0$0(Lk3/J;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$5(Lb0/C0;Lk3/J;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$7(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-interface {v13, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, LU/k;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, LU/k;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LE3/a;

    const v1, 0x7f07008a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x7d8

    const-string v1, "GitHub Releases"

    move-object v4, v3

    const-string v3, "T\u1ea3i t\u1ea5t c\u1ea3 c\u00e1c phi\u00ean b\u1ea3n"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const v14, 0x30186

    move-object/from16 v18, v17

    invoke-static/range {v1 .. v16}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    invoke-interface {v13, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v1, v18

    :goto_1
    new-instance v2, Lcom/spark/noticeflow/ui/screens/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/spark/noticeflow/ui/screens/q;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LE3/a;

    const v3, 0x7f070095

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x7d8

    move-object v12, v1

    const-string v1, "Xunlei Drive"

    const-string v3, "M\u00e3 tr\u00edch xu\u1ea5t: e7v4"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const v14, 0x30186

    move-object/from16 v19, v17

    invoke-static/range {v1 .. v16}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    invoke-interface {v13, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    move-object/from16 v12, v19

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, Lcom/spark/noticeflow/ui/screens/a;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/ui/screens/a;-><init>(Landroid/content/Context;I)V

    invoke-interface {v13, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, LE3/a;

    const v0, 0x7f07006c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v15, 0x6d8

    const-string v0, "China Mobile Cloud"

    const-string v2, "Kh\u00f4ng gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x6030186

    move-object/from16 v12, p2

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    goto :goto_2

    :cond_7
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$7$0$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://github.com/HP-wukoong/noticeflow/releases"

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$7$1$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$7$2$0(Landroid/content/Context;)Lp3/C;
    .locals 1

    const-string v0, "https://yun.139.com/shareweb/#/w/i/2yA8F6iWZrzhk"

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$15$8(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p3, 0x1

    invoke-interface {v12, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lf3/w;->a()LE0/d;

    move-result-object v4

    sget-object v1, LY/M;->a:Lb0/N1;

    invoke-interface {v12, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/J;

    iget-wide v7, v1, LY/J;->a:J

    invoke-interface {v12, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LF/u0;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0}, LF/u0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v12, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v2

    check-cast v1, LE3/a;

    const/4 v14, 0x0

    const/16 v15, 0x668

    const-string v0, "Gi\u1ea5y ph\u00e9p m\u00e3 ngu\u1ed3n m\u1edf"

    const-string v2, "Xem th\u01b0 vi\u1ec7n m\u00e3 ngu\u1ed3n m\u1edf v\u00e0 gi\u1ea5y ph\u00e9p"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x6000186

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    goto :goto_1

    :cond_3
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final AboutScreen$lambda$15$8$0$0(Landroid/content/Context;)Lp3/C;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsPage;->OpenSource:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->openSettingsSubPage$default(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$16$0$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$5(Lb0/C0;Lk3/J;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$17(LC/w0;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen(LC/w0;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final AboutScreen$lambda$2(Lb0/C0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;>;",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AboutScreen$lambda$4(Lb0/C0;)Lk3/J;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Lk3/J;",
            ">;)",
            "Lk3/J;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk3/J;

    return-object p0
.end method

.method private static final AboutScreen$lambda$5(Lb0/C0;Lk3/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Lk3/J;",
            ">;",
            "Lk3/J;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AboutScreen$lambda$7(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AboutScreen$lambda$8(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move/from16 v2, p6

    const v0, -0x39f62c57

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-interface {v0, v3}, Lb0/n;->m(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v2, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-interface {v0, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-interface {v0, v9}, Lb0/n;->e(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v1, v10

    :goto_8
    and-int/lit16 v10, v1, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_9

    :cond_b
    move v10, v12

    :goto_9
    and-int/lit8 v11, v1, 0x1

    invoke-interface {v0, v11, v10}, Lb0/n;->C(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v7, :cond_c

    move/from16 v16, v13

    goto :goto_a

    :cond_c
    move/from16 v16, v9

    :goto_a
    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v8, :cond_d

    move v12, v13

    :cond_d
    or-int/2addr v7, v12

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, LK2/c;

    const/4 v7, 0x2

    invoke-direct {v8, v7, v4, v6}, LK2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LE3/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v1, v1, 0xc

    const/high16 v9, 0x70000

    and-int/2addr v9, v1

    or-int/2addr v7, v9

    const/high16 v9, 0xe000000

    and-int/2addr v1, v9

    or-int v20, v7, v1

    const/16 v21, 0x0

    const/16 v22, 0x6dc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v7, v5

    invoke-static/range {v7 .. v22}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    move/from16 v7, v16

    goto :goto_b

    :cond_10
    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lb0/n;->g()V

    move v7, v9

    :goto_b
    invoke-interface/range {v19 .. v19}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lcom/spark/noticeflow/ui/screens/m;

    move-object/from16 v5, p2

    move v1, v3

    move/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/m;-><init>(IIILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method

.method private static final SocialLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->openLink(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final SocialLinkRow$lambda$1(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZIILb0/n;I)Lp3/C;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LU3/i;->b(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Lk3/J;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$6$2$0$0(Lk3/J;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AboutScreen$lambda$11(Lb0/C0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$11(Lb0/C0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AboutScreen$lambda$2(Lb0/C0;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$2(Lb0/C0;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$0(Landroid/content/Context;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$0$1$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow$lambda$0$0(Landroid/content/Context;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$1$1$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$4(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$8(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$4$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$3$0$0(Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LC/w0;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$17(LC/w0;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$7(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$8$0$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$1$0$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$7$2$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/Context;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$0$2$0(Landroid/content/Context;Lb0/C0;)Lp3/C;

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

.method public static synthetic p(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$5(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$7$1$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$1(Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$7$0$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$6(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILb0/n;I)Lp3/C;
    .locals 1

    move-object v0, p1

    move p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->SocialLinkRow$lambda$1(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZIILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$16$0$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$3(Landroid/content/Context;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$0$2$0$0(Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/content/Context;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$0$0$0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen$lambda$15$2$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
