.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;Lb0/n;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move/from16 v14, p6

    const-string v4, "title"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "initialSelection"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onDismiss"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onConfirm"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x144214e5

    move-object/from16 v5, p5

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-interface {v11, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-interface {v11, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-interface {v11, v6}, Lb0/n;->e(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_8

    invoke-interface {v11, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_a
    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_b

    move v7, v10

    goto :goto_7

    :cond_b
    move v7, v9

    :goto_7
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v11, v8, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v5, :cond_c

    move/from16 v18, v9

    goto :goto_8

    :cond_c
    move/from16 v18, v6

    :goto_8
    sget-object v5, LS0/L;->b:Lb0/N1;

    invoke-interface {v11, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v11, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v6, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    invoke-static {v2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v7

    invoke-interface {v11, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v7

    check-cast v17, Lb0/C0;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v6

    invoke-interface {v11, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v6

    check-cast v21, Lb0/C0;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    const-string v6, ""

    invoke-static {v6}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v6

    invoke-interface {v11, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v6

    check-cast v20, Lb0/C0;

    invoke-static/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Lb0/C0;)Z

    move-result v6

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11, v6}, Lb0/n;->e(Z)Z

    move-result v6

    or-int/2addr v6, v9

    invoke-interface {v11, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v8, :cond_15

    :cond_11
    invoke-static/range {v21 .. v21}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Lb0/C0;)Z

    move-result v6

    invoke-static {v5, v2, v6}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v9}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v9}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_13
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v11, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v7

    check-cast v16, Ljava/util/List;

    new-instance v6, Lcom/spark/noticeflow/ui/screens/J;

    invoke-direct {v6, v1}, Lcom/spark/noticeflow/ui/screens/J;-><init>(Ljava/lang/String;)V

    const v7, 0x35e9c0e8

    invoke-static {v7, v6, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    new-instance v15, Lcom/spark/noticeflow/ui/screens/K;

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lcom/spark/noticeflow/ui/screens/K;-><init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;)V

    move-object/from16 v7, v17

    const v5, 0x2840947

    invoke-static {v5, v15, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    new-instance v8, Lcom/spark/noticeflow/ui/screens/L;

    invoke-direct {v8, v0, v7}, Lcom/spark/noticeflow/ui/screens/L;-><init>(LE3/l;Lb0/C0;)V

    const v7, -0x30e1ae5a

    invoke-static {v7, v8, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    new-instance v8, Lcom/spark/noticeflow/ui/screens/M;

    invoke-direct {v8, v3}, Lcom/spark/noticeflow/ui/screens/M;-><init>(LE3/a;)V

    const v9, -0x644765fb

    invoke-static {v9, v8, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v12, v4, 0x6db0

    const/16 v13, 0xe0

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    move/from16 v3, v18

    goto :goto_a

    :cond_16
    invoke-interface {v11}, Lb0/n;->g()V

    move v3, v6

    :goto_a
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/spark/noticeflow/ui/screens/N;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v14

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/N;-><init>(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;II)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_17
    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$10(Ljava/lang/String;Lb0/n;I)Lp3/C;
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

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final ApplicationPickerDialog$lambda$11(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 40

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    and-int/lit8 v5, p7, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, p7, 0x1

    invoke-interface {v8, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LC/e;->c:LC/e$l;

    sget-object v6, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v5, v6, v8, v7}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v5

    invoke-interface {v8}, Lb0/n;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v8}, Lb0/n;->v()Lb0/V0;

    move-result-object v10

    sget-object v11, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v8, v11}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v12

    sget-object v13, LR0/g;->a:LR0/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v8}, Lb0/n;->R()Lb0/b;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Lb0/n;->I()V

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v8, v13}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lb0/n;->x()V

    :goto_1
    sget-object v14, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v14, v8, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v5, v8, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v10, v8, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v6, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v8, v6}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v9, v8, v12}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v12, LY/o2;->a:Lb0/N1;

    invoke-interface {v8, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LY/m2;

    iget-object v7, v7, LY/m2;->l:Lc1/K0;

    sget-object v15, LY/M;->a:Lb0/N1;

    invoke-interface {v8, v15}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LY/J;

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    iget-wide v12, v15, LY/J;->s:J

    const/16 v15, 0x8

    int-to-float v15, v15

    move-object/from16 v20, v16

    const/16 v16, 0x7

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v28, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v23

    invoke-static/range {v11 .. v16}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v12

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v13, v5

    const-string v5, "App \u0111\u00e3 ch\u1ecdn s\u1ebd hi\u1ec7n l\u00ean \u0111\u1ea7u. Ch\u1ecdn xong b\u1ea5m L\u01b0u, kh\u00f4ng c\u1ea7n nh\u1eadp t\u00ean g\u00f3i."

    move-object/from16 v16, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v23, v6

    move-object v6, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v32, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    const/16 v33, 0x1

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x36

    move-object/from16 v2, v30

    move/from16 v0, v32

    move-object/from16 v1, v35

    move-object/from16 v3, v36

    move-wide/from16 v38, v21

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-wide/from16 v7, v38

    invoke-static/range {v5 .. v25}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v8, v22

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;

    move-result-object v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v9

    const/16 v6, 0xa

    int-to-float v13, v6

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v7

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v6, v9, :cond_2

    new-instance v6, Lcom/spark/noticeflow/sdk/host/b;

    const/4 v10, 0x1

    move-object/from16 v11, p4

    invoke-direct {v6, v10, v11}, Lcom/spark/noticeflow/sdk/host/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LE3/l;

    const v13, 0x30db0

    const/16 v14, 0x50

    const-string v8, "T\u00ecm \u1ee9ng d\u1ee5ng ho\u1eb7c t\u00ean g\u00f3i"

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v30, v2

    move-object v2, v12

    move-object/from16 v12, p6

    invoke-static/range {v5 .. v14}, Lh3/w0;->d(Ljava/lang/String;LE3/l;Ls0/h;Ljava/lang/String;Ljava/lang/String;ZILb0/n;II)V

    move-object v8, v12

    invoke-static {v1, v15}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v5

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    new-instance v6, Lcom/spark/noticeflow/ui/screens/G;

    invoke-direct {v6, v4}, Lcom/spark/noticeflow/ui/screens/G;-><init>(Lb0/C0;)V

    invoke-interface {v8, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LE3/a;

    const/16 v7, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v6, v9, v5, v10}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v0, v7}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    sget-object v5, LC/e;->a:LC/e$k;

    const/16 v10, 0x30

    sget-object v11, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v5, v11, v8, v10}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v5

    invoke-interface {v8}, Lb0/n;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v8}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v8, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {v8}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Lb0/n;->I()V

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v9, v26

    invoke-interface {v8, v9}, Lb0/n;->q(LE3/a;)V

    :goto_2
    move-object/from16 v9, v27

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Lb0/n;->x()V

    goto :goto_2

    :goto_3
    invoke-static {v9, v8, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v8, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    move-object/from16 v3, v37

    invoke-static {v10, v8, v14, v8, v3}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v3, v31

    invoke-static {v3, v8, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/m2;

    iget-object v0, v0, LY/m2;->k:Lc1/K0;

    sget-object v21, Lg1/l;->g:Lg1/l;

    const/16 v28, 0x0

    const v29, 0xfffffb

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    const-string v5, "Hi\u1ec7n \u1ee9ng d\u1ee5ng h\u1ec7 th\u1ed1ng"

    move v0, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v3, v15

    const-wide/16 v15, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p6

    move/from16 v0, v33

    invoke-static/range {v5 .. v25}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v8, v22

    float-to-double v5, v3

    const-wide/16 v9, 0x0

    cmpl-double v5, v5, v9

    if-lez v5, :cond_5

    goto :goto_4

    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, LD/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v5, LC/c0;

    invoke-direct {v5, v3, v0}, LC/c0;-><init>(FZ)V

    invoke-static {v8, v5}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static {v4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Lb0/C0;)Z

    move-result v5

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    new-instance v6, Lcom/spark/noticeflow/ui/screens/H;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4}, Lcom/spark/noticeflow/ui/screens/H;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LE3/l;

    const/16 v9, 0x30

    const/16 v10, 0xc

    move v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lh3/w0;->c(ZLE3/l;Ls0/h;ZLb0/n;II)V

    invoke-interface {v8}, Lb0/n;->P()V

    invoke-static {v1, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v3, 0x1a4

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v0}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v8, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p1

    invoke-interface {v8, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, p2

    invoke-interface {v8, v5}, Lb0/n;->e(Z)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, p3

    invoke-interface {v8, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v7, Lcom/spark/noticeflow/ui/screens/I;

    invoke-direct {v7, v1, v4, v5, v6}, Lcom/spark/noticeflow/ui/screens/I;-><init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;)V

    invoke-interface {v8, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LE3/l;

    const/4 v10, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v10}, LE/c;->a(Ls0/h;LE/N;LC/w0;LC/e$m;Ls0/b$b;Ly/J;ZLw/E0;LE3/l;Lb0/n;I)V

    invoke-interface/range {p6 .. p6}, Lb0/n;->P()V

    goto :goto_5

    :cond_9
    invoke-static {}, LD1/n;->b()V

    throw v9

    :cond_a
    const/4 v9, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v9

    :cond_b
    invoke-interface/range {p6 .. p6}, Lb0/n;->g()V

    :goto_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$0$0(Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$8(Lb0/C0;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$1$0(Lb0/C0;)Lp3/C;
    .locals 1

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Lb0/C0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$5(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$2$0$0(Lb0/C0;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$5(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$3$0(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;LE/C;)Lp3/C;
    .locals 4

    const-string v0, "$this$LazyColumn"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/C;-><init>(I)V

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$1;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$2;-><init>(LE3/l;Ljava/util/List;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;-><init>(LE3/l;Ljava/util/List;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;)V

    new-instance p0, Lm0/h;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v1}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-interface {p4, v2, v3, v0, p0}, LE/C;->a(ILE3/l;LE3/l;Lm0/h;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$3$0$0(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Z",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lq3/K;->c(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lq3/F;->e(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object p0, p3

    :goto_0
    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$2(Lb0/C0;Ljava/util/Set;)V

    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$12(LE3/l;Lb0/C0;Lb0/n;I)Lp3/C;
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

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/i;

    const/4 p3, 0x2

    invoke-direct {v0, p3, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v0

    check-cast v1, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->getLambda$978990345$app_release()LE3/q;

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

.method private static final ApplicationPickerDialog$lambda$12$0$0(LE3/l;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$13(LE3/a;Lb0/n;I)Lp3/C;
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->getLambda$116686184$app_release()LE3/q;

    move-result-object v6

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    goto :goto_1

    :cond_1
    move-object v7, p1

    invoke-interface {v7}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$14(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;IILb0/n;I)Lp3/C;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LU3/i;->b(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$2(Lb0/C0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$4(Lb0/C0;)Z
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

.method private static final ApplicationPickerDialog$lambda$5(Lb0/C0;Z)V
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

.method private static final ApplicationPickerDialog$lambda$7(Lb0/C0;)Ljava/lang/String;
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

.method private static final ApplicationPickerDialog$lambda$8(Lb0/C0;Ljava/lang/String;)V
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

.method public static synthetic a(Ljava/lang/String;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$10(Ljava/lang/String;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;Z)V

    return-void
.end method

.method public static synthetic b(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$2(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lb0/C0;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$2$0$0(Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;LE/C;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$3$0(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;LE/C;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;IILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$14(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LE3/l;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$12$0$0(LE3/l;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$3$0$0(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$1$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final installedApplications(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v2, "queryIntentActivities(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    const-string v1, "getInstalledApplications(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq3/t;

    invoke-direct {v1, v0}, Lq3/t;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/D;

    invoke-direct {v0, p2, v2, p1}, Lcom/spark/noticeflow/ui/screens/D;-><init>(ZLjava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-static {v1, v0}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/ui/screens/E;

    invoke-direct {v1, p1, p2}, Lcom/spark/noticeflow/ui/screens/E;-><init>(Ljava/util/Set;Z)V

    invoke-static {v0, v1}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object p2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/F;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object p0

    new-instance p2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$compareBy$1;

    invoke-direct {p2, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$compareBy$1;-><init>(Ljava/util/Set;)V

    new-instance p1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$thenBy$1;

    invoke-direct {p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance p2, LL3/p;

    invoke-direct {p2, p0, p1}, LL3/p;-><init>(LL3/g;Ljava/util/Comparator;)V

    invoke-static {p2}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic installedApplications$default(Landroid/content/Context;Ljava/util/Set;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final installedApplications$lambda$1(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    if-nez p0, :cond_1

    iget-object p0, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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

.method private static final installedApplications$lambda$2(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_1

    iget p0, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, p0, 0x80

    if-nez v1, :cond_1

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    iget-object p0, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final installedApplications$lambda$3(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic j(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$3(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11$0$0$0(Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LE3/a;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13(LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LE3/l;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$12(LE3/l;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$1(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static final rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Lb0/n;I)Lz0/M;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x70

    const/16 v1, 0x30

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-le v0, v3, :cond_0

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/2addr p3, v1

    if-ne p3, v3, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_5

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p3, "createBitmap(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Lz0/g;

    invoke-direct {p0, p1}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    move-object v0, p0

    check-cast v0, Lz0/M;

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lz0/M;

    return-object v0
.end method

.method public static final rememberEmptyIconBitmap(Lb0/n;I)Lz0/M;
    .locals 1

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x30

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/g;

    invoke-direct {v0, p1}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    check-cast p1, Lz0/M;

    return-object p1
.end method
