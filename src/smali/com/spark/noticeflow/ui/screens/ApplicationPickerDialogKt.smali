.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;Ld0/k;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "LE3/a;",
            "LE3/c;",
            "Ld0/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move/from16 v4, p6

    const-string v5, "title"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "initialSelection"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismiss"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onConfirm"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, Ld0/G;

    const v6, -0x144214e5

    invoke-virtual {v5, v6}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p2

    invoke-virtual {v5, v8}, Ld0/G;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :goto_4
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v5, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v6, v9

    :cond_8
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v5, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v6, v9

    :cond_a
    and-int/lit16 v9, v6, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_b

    move v9, v12

    goto :goto_7

    :cond_b
    move v9, v11

    :goto_7
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v7, :cond_c

    move/from16 v16, v11

    goto :goto_8

    :cond_c
    move/from16 v16, v8

    :goto_8
    sget-object v7, LT0/M;->b:Ld0/R0;

    invoke-virtual {v5, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-nez v8, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v9

    check-cast v15, Ld0/b0;

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_f

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v8

    invoke-virtual {v5, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v8

    check-cast v19, Ld0/b0;

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    const-string v8, ""

    invoke-static {v8}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v8

    invoke-virtual {v5, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v8

    check-cast v18, Ld0/b0;

    invoke-static/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Ld0/b0;)Z

    move-result v8

    invoke-static/range {v18 .. v18}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v8}, Ld0/G;->h(Z)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-virtual {v5, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v10, :cond_15

    :cond_11
    invoke-static/range {v19 .. v19}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Ld0/b0;)Z

    move-result v8

    invoke-static {v7, v2, v8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-static/range {v18 .. v18}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v11}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v12}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v11}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v12}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_13
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v5, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v9

    check-cast v14, Ljava/util/List;

    new-instance v8, Lcom/spark/noticeflow/ui/screens/d;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v15, v9}, Lcom/spark/noticeflow/ui/screens/d;-><init>(LE3/c;Ld0/b0;I)V

    const v9, 0x4e1441d3    # 6.2183546E8f

    invoke-static {v9, v8, v5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    new-instance v9, Lcom/spark/noticeflow/ui/screens/e;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v10}, Lcom/spark/noticeflow/ui/screens/e;-><init>(LE3/a;I)V

    const v10, -0x34c446ef    # -1.2302609E7f

    invoke-static {v10, v9, v5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v9

    new-instance v10, Lcom/spark/noticeflow/ui/screens/f;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Lcom/spark/noticeflow/ui/screens/f;-><init>(Ljava/lang/String;I)V

    const v11, 0x4863304f

    invoke-static {v11, v10, v5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v10

    new-instance v13, Lcom/spark/noticeflow/ui/screens/g;

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lcom/spark/noticeflow/ui/screens/g;-><init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;)V

    move/from16 v23, v16

    const v7, -0x79091412

    invoke-static {v7, v13, v5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    const v11, 0x1b0c30

    or-int v21, v6, v11

    const/16 v22, 0x3f94

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    move-object v4, v8

    move-object v8, v7

    move-object v7, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v22}, La0/i1;->a(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    move/from16 v3, v23

    goto :goto_a

    :cond_16
    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Ld0/G;->S()V

    move v3, v8

    :goto_a
    invoke-virtual/range {v20 .. v20}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/spark/noticeflow/ui/screens/h;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/h;-><init>(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;II)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_17
    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$10(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;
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

    move-object v1, p2

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p3, v0}, Ld0/G;->P(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v1, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/ui/screens/a;

    const/4 p3, 0x0

    invoke-direct {v0, p0, p1, p3}, Lcom/spark/noticeflow/ui/screens/a;-><init>(LE3/c;Ld0/b0;I)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v0

    check-cast v1, LE3/a;

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->getLambda$-1085592714$app_release()LE3/f;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v1 .. v10}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$10$0$0(LE3/c;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$11(LE3/a;Ld0/k;I)Lq3/m;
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

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->getLambda$1014145716$app_release()LE3/f;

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

    invoke-static/range {v0 .. v9}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$12(Ljava/lang/String;Ld0/k;I)Lq3/m;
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

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v19, p1

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final ApplicationPickerDialog$lambda$13(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 40

    move-object/from16 v9, p6

    and-int/lit8 v4, p7, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, p7, 0x1

    move-object v8, v9

    check-cast v8, Ld0/G;

    iget-object v10, v8, Ld0/G;->a:LS0/H0;

    invoke-virtual {v8, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LB/j;->c:LB/e;

    sget-object v5, Lt0/b;->u:Lt0/g;

    invoke-static {v4, v5, v9, v6}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v4

    iget-wide v5, v8, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    sget-object v10, Lt0/n;->a:Lt0/n;

    invoke-static {v9, v10}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v11

    sget-object v12, LS0/f;->b:LS0/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v13, v8, Ld0/G;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v8, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_1
    sget-object v13, LS0/e;->e:LS0/d;

    invoke-static {v13, v9, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v9, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v9, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v14, LS0/e;->c:LS0/d;

    invoke-static {v14, v9, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, La0/v2;->a:Ld0/R0;

    move-object v15, v9

    check-cast v15, Ld0/G;

    invoke-virtual {v15, v11}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, La0/u2;

    iget-object v7, v7, La0/u2;->l:Ld1/O;

    move-object/from16 p7, v4

    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v15, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    move-object/from16 v18, v11

    move-object/from16 v16, v12

    iget-wide v11, v4, La0/Q;->s:J

    const/16 v4, 0x8

    int-to-float v4, v4

    move-object/from16 v19, v15

    const/4 v15, 0x7

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move v14, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    invoke-static/range {v10 .. v15}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v11

    move/from16 v24, v14

    move-object/from16 v12, v22

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-object v13, v4

    const-string v4, "App \u0111\u00e3 ch\u1ecdn s\u1ebd hi\u1ec7n l\u00ean \u0111\u1ea7u. Ch\u1ecdn xong b\u1ea5m L\u01b0u, kh\u00f4ng c\u1ea7n nh\u1eadp t\u00ean g\u00f3i."

    move-object v14, v8

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v19, v5

    move-object v5, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    const/16 v31, 0x1

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    move-object/from16 v19, v7

    move-wide/from16 v38, v20

    move-object/from16 v20, v6

    move-wide/from16 v6, v38

    const/16 v21, 0x36

    move-object/from16 v1, p7

    move-object/from16 v34, v27

    move-object/from16 v36, v28

    move-object/from16 v0, v29

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    move-object/from16 v35, v33

    move-object/from16 v27, v20

    move-object/from16 v20, p6

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v19

    const/16 v22, 0x0

    move/from16 v14, v24

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v23, v14

    invoke-static/range {v19 .. v24}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ld0/j;->a:Ld0/c;

    if-ne v7, v8, :cond_2

    new-instance v7, Lcom/spark/noticeflow/ui/screens/n;

    const/4 v9, 0x1

    move-object/from16 v10, p4

    invoke-direct {v7, v10, v9}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Ld0/b0;I)V

    move-object/from16 v9, v34

    invoke-virtual {v9, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v9, v34

    :goto_2
    check-cast v7, LE3/c;

    sget-object v10, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-virtual {v10}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->getLambda$742870878$app_release()LE3/e;

    move-result-object v10

    const/high16 v21, 0xc00000

    const v22, 0x7dffb8

    move v11, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-object v9, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x1

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const v20, 0x1801b0

    move-object/from16 p7, v1

    move-object/from16 v32, v2

    move-object/from16 v37, v19

    move/from16 v2, v23

    move-object/from16 v1, v34

    move-object/from16 v19, p6

    invoke-static/range {v4 .. v22}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    move-object/from16 v9, v19

    invoke-static {v0, v2}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v4

    sget-object v5, Lt0/b;->s:Lt0/h;

    sget-object v6, LB/j;->a:LB/s;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v5

    iget-wide v6, v1, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {v9, v4}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v4

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v8, v1, Ld0/G;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v3}, Ld0/G;->l(LE3/a;)V

    :goto_3
    move-object/from16 v12, v32

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ld0/G;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3, v9, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    move-object/from16 v5, v35

    invoke-static {v6, v9, v3, v9, v5}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v13, v36

    invoke-static {v13, v9, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    invoke-virtual {v4, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->k:Ld1/O;

    const/16 v22, 0x0

    const v23, 0x1fffe

    const-string v4, "Hi\u1ec7n \u1ee9ng d\u1ee5ng h\u1ec7 th\u1ed1ng"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v20, p6

    move-object/from16 v19, v3

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v9, v20

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_4

    goto :goto_5

    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, LC/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v3, LB/b0;

    const/4 v11, 0x1

    invoke-direct {v3, v2, v11}, LB/b0;-><init>(FZ)V

    invoke-static {v9, v3}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-static/range {p5 .. p5}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$4(Ld0/b0;)Z

    move-result v4

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v37

    if-ne v3, v12, :cond_5

    new-instance v3, Lcom/spark/noticeflow/ui/screens/n;

    const/4 v5, 0x2

    move-object/from16 v6, p5

    invoke-direct {v3, v6, v5}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Ld0/b0;I)V

    invoke-virtual {v1, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v3

    check-cast v5, LE3/c;

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, La0/H;->a(ZLE3/c;Lt0/q;ZLa0/C;Ld0/k;I)V

    invoke-virtual {v1, v11}, Ld0/G;->q(Z)V

    invoke-static {v0, v2}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/16 v2, 0x1a4

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v11}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ld0/G;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v12, :cond_7

    :cond_6
    new-instance v7, LU/a;

    invoke-direct {v7, v2, v4, v5, v6}, LU/a;-><init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;)V

    invoke-virtual {v1, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v7

    check-cast v8, LE3/c;

    const/4 v10, 0x6

    move-object v14, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v10}, LG3/a;->b(Lt0/q;LD/D;LB/j0;LB/i;Lt0/c;Lx/Q;ZLv/j0;LE3/c;Ld0/k;I)V

    invoke-virtual {v14, v11}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_8
    move-object v14, v8

    invoke-virtual {v14}, Ld0/G;->S()V

    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final ApplicationPickerDialog$lambda$13$0$0$0(Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$8(Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$13$0$1$0$0(Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$5(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$13$0$2$0(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;LD/v;)Lq3/m;
    .locals 4

    const-string v0, "$this$LazyColumn"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La0/f1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$1;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$2;

    invoke-direct {v3, v0, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$2;-><init>(LE3/c;Ljava/util/List;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;-><init>(LE3/c;Ljava/util/List;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;)V

    new-instance p0, Ln0/f;

    const p1, 0x2fd4df92

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v1}, Ln0/f;-><init>(IZLq3/c;)V

    check-cast p4, LD/i;

    iget-object p1, p4, LD/i;->b:LE/d0;

    new-instance p2, LD/h;

    invoke-direct {p2, v3, v0, p0}, LD/h;-><init>(LE3/c;LE3/c;Ln0/f;)V

    invoke-virtual {p1, v2, p2}, LE/d0;->a(ILE/w;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$13$0$2$0$0(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$14(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;IILd0/k;I)Lq3/m;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld0/q;->C(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$2(Ld0/b0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$4(Ld0/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ApplicationPickerDialog$lambda$5(Ld0/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ApplicationPickerDialog$lambda$7(Ld0/b0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final ApplicationPickerDialog$lambda$8(Ld0/b0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(LE3/a;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$11(LE3/a;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ApplicationPickerDialog$lambda$2(Ld0/b0;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$2(Ld0/b0;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$12(Ljava/lang/String;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$1(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13$0$0$0(Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;IILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$14(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;IILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$4(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$3(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->installedApplications$lambda$2(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method

.method public static final installedApplications(Landroid/content/Context;Ljava/util/Set;Z)Ljava/util/List;
    .locals 5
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const-string v3, "queryIntentActivities(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    const-string v2, "getInstalledApplications(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LC3/c;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v1}, LC3/c;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/b;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcom/spark/noticeflow/ui/screens/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v1}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object p0

    new-instance v1, LF/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, p1, p2}, LF/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v1}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object p0

    new-instance v1, La0/J1;

    invoke-direct {v1, p2, p1, v2}, La0/J1;-><init>(ZLjava/lang/Object;I)V

    invoke-static {p0, v1}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object p0

    new-instance p2, Lcom/spark/noticeflow/ui/screens/c;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lcom/spark/noticeflow/ui/screens/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p2}, LL3/i;->W(LL3/g;LE3/c;)LL3/f;

    move-result-object p0

    new-instance p2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$compareBy$1;

    invoke-direct {p2, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$compareBy$1;-><init>(Ljava/util/Set;)V

    new-instance p1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$thenBy$1;

    invoke-direct {p1, p2}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$installedApplications$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance p2, LL3/f;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, p1}, LL3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LL3/i;->X(LL3/g;)Ljava/util/List;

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

.method private static final installedApplications$lambda$1(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final installedApplications$lambda$2(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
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

.method private static final installedApplications$lambda$3(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z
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

.method private static final installedApplications$lambda$4(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic j(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;LD/v;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13$0$2$0(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;LD/v;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$10(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LE3/c;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$10$0$0(LE3/c;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13$0$2$0$0(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog$lambda$13$0$1$0$0(Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Ld0/k;I)LA0/J;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x70

    const/16 v1, 0x30

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-le v0, v3, :cond_0

    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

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
    check-cast p2, Ld0/G;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Ld0/j;->a:Ld0/c;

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

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, LA0/f;

    invoke-direct {p0, p1}, LA0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_1
    instance-of p1, p0, Lq3/h;

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    move-object v0, p0

    check-cast v0, LA0/J;

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LA0/J;

    return-object v0
.end method

.method public static final rememberEmptyIconBitmap(Ld0/k;I)LA0/J;
    .locals 1

    check-cast p0, Ld0/G;

    invoke-virtual {p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x30

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA0/f;

    invoke-direct {v0, p1}, LA0/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LA0/J;

    return-object p1
.end method
