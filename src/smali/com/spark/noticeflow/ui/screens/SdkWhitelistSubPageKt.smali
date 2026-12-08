.class public final Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final AddPackageDialog(LE3/c;LE3/a;Ld0/k;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/c;",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Ld0/G;

    const v3, 0x40c0b653

    invoke-virtual {v2, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v4, v5, :cond_5

    const-string v4, ""

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ld0/b0;

    new-instance v5, Lcom/spark/noticeflow/ui/screens/d;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v4, v6}, Lcom/spark/noticeflow/ui/screens/d;-><init>(LE3/c;Ld0/b0;I)V

    const v6, -0x92e0f5

    invoke-static {v6, v5, v2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    new-instance v6, Lcom/spark/noticeflow/ui/screens/e;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lcom/spark/noticeflow/ui/screens/e;-><init>(LE3/a;I)V

    const v7, -0x236dc937

    invoke-static {v7, v6, v2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    sget-object v7, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;

    invoke-virtual {v7}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->getLambda$-1179169145$app_release()LE3/e;

    move-result-object v7

    new-instance v8, Lcom/spark/noticeflow/ui/screens/p;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lcom/spark/noticeflow/ui/screens/p;-><init>(Ld0/b0;I)V

    const v4, -0x57b6259a

    invoke-static {v4, v8, v2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v4

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v8, 0x1b0c30

    or-int v19, v3, v8

    const/16 v20, 0x3f94

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    invoke-static/range {v1 .. v20}, La0/i1;->a(LE3/a;Ln0/f;Lt0/q;LE3/e;LE3/e;LE3/e;LA0/Y;JJJJFLs1/v;Ld0/k;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/spark/noticeflow/ui/screens/b0;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lcom/spark/noticeflow/ui/screens/b0;-><init>(LE3/c;LE3/a;I)V

    iput-object v3, v2, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method private static final AddPackageDialog$lambda$1(Ld0/b0;)Ljava/lang/String;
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

.method private static final AddPackageDialog$lambda$2(Ld0/b0;Ljava/lang/String;)V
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

.method private static final AddPackageDialog$lambda$3(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 13

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object v3, p2

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/spark/noticeflow/ui/screens/a;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lcom/spark/noticeflow/ui/screens/a;-><init>(LE3/c;Ld0/b0;I)V

    invoke-virtual {v3, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, LE3/a;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$1(Ld0/b0;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v5, p0, 0x1

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->getLambda$-609978386$app_release()LE3/f;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p2

    invoke-static/range {v3 .. v12}, La0/i1;->h(LE3/a;Lt0/q;ZLA0/Y;La0/r;LB/j0;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final AddPackageDialog$lambda$3$0$0(LE3/c;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$1(Ld0/b0;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final AddPackageDialog$lambda$4(LE3/a;Ld0/k;I)Lq3/m;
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

    sget-object p2, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;

    invoke-virtual {p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->getLambda$-1194750036$app_release()LE3/f;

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

.method private static final AddPackageDialog$lambda$5(Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 24

    move-object/from16 v15, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object v4, v15

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LB/j;->c:LB/e;

    sget-object v1, Lt0/b;->u:Lt0/g;

    invoke-static {v0, v1, v15, v2}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v0

    iget-wide v1, v4, Ld0/G;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v2

    sget-object v5, Lt0/n;->a:Lt0/n;

    invoke-static {v15, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v8, v4, Ld0/G;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_1
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v15, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v15, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, v15, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {v15, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, v15, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    move-object v1, v15

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->l:Ld1/O;

    sget-object v2, La0/S;->a:Ld0/R0;

    invoke-virtual {v1, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-wide v1, v1, La0/Q;->s:J

    const/16 v18, 0x0

    const v19, 0x1fffa

    move-object v15, v0

    const-string v0, "Nh\u1eadp t\u00ean g\u00f3i c\u1ea7n c\u1ea5p quy\u1ec1n, v\u00ed d\u1ee5: com.example.app"

    move v6, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object v7, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    move-object v11, v8

    const-wide/16 v7, 0x0

    move v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v17

    const/16 v17, 0x6

    move-object/from16 p2, v16

    move-object/from16 v22, v20

    move-object/from16 v16, p1

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v15, v16

    const/16 v0, 0xc

    int-to-float v0, v0

    move-object/from16 v14, v22

    invoke-static {v14, v0}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v15, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$1(Ld0/b0;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v1, v3, :cond_2

    new-instance v1, Lcom/spark/noticeflow/ui/screens/n;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Ld0/b0;I)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    check-cast v1, LE3/c;

    sget-object v4, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;

    invoke-virtual {v4}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->getLambda$42525142$app_release()LE3/e;

    move-result-object v5

    const/high16 v17, 0xc00000

    const v18, 0x7dffb8

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const v16, 0x1801b0

    move-object/from16 v23, v19

    invoke-static/range {v0 .. v18}, La0/Z0;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V

    move-object/from16 v3, v23

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v3, v4

    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final AddPackageDialog$lambda$5$0$0$0(Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$2(Ld0/b0;Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final AddPackageDialog$lambda$6(LE3/c;LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog(LE3/c;LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final AllowedPackageRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Ld0/G;

    const v0, 0x74600bd1

    invoke-virtual {v11, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v14, p3

    if-nez v6, :cond_7

    invoke-virtual {v11, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v11, v7, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lt0/n;->a:Lt0/n;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v9

    sget v10, Ln3/f;->h:F

    invoke-static {v9, v10}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v9

    const/16 v10, 0xe

    int-to-float v12, v10

    const/4 v13, 0x0

    invoke-static {v9, v12, v13, v1}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v1

    sget-object v9, Lt0/b;->s:Lt0/h;

    sget-object v12, LB/j;->a:LB/s;

    const/16 v13, 0x30

    invoke-static {v12, v9, v11, v13}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v9

    iget-wide v12, v11, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v11, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v16, LS0/f;->b:LS0/e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v7, v11, Ld0/G;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v11, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_7
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v11, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v9, LS0/e;->d:LS0/d;

    invoke-static {v9, v11, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LS0/e;->f:LS0/d;

    invoke-static {v13, v11, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->g:LS0/c;

    invoke-static {v11, v12}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move-object/from16 v17, v7

    sget-object v7, LS0/e;->c:LS0/d;

    invoke-static {v7, v11, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {}, LU/P;->q()LF0/f;

    move-result-object v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    sget-wide v9, LA0/w;->c:J

    const/16 v8, 0x1e

    int-to-float v8, v8

    invoke-static {v6, v8}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v0

    invoke-static {v8, v0}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v0

    if-eqz v3, :cond_a

    const v8, 0x31677d3a

    invoke-virtual {v11, v8}, Ld0/G;->X(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Ld0/G;->q(Z)V

    sget-wide v20, Ln3/d;->i:J

    move/from16 v26, v2

    move-wide/from16 v28, v20

    move-object/from16 v21, v1

    move-wide/from16 v1, v28

    goto :goto_8

    :cond_a
    const v8, 0x316782d4

    invoke-virtual {v11, v8}, Ld0/G;->X(I)V

    sget-object v8, La0/S;->a:Ld0/R0;

    invoke-virtual {v11, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/Q;

    move-object/from16 v21, v1

    move/from16 v26, v2

    iget-wide v1, v8, La0/Q;->A:J

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Ld0/G;->q(Z)V

    :goto_8
    sget-object v8, LA0/G;->b:LA0/T;

    invoke-static {v0, v1, v2, v8}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v0

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-static {v0, v1}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v8

    move-object v0, v12

    const/16 v12, 0xc30

    move-object v1, v13

    const/4 v13, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, v2

    move-object v14, v6

    move-object/from16 v0, v17

    move/from16 v27, v19

    move-object/from16 v6, v21

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-static/range {v6 .. v13}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v14, v6}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v6

    invoke-static {v11, v6}, LB/d;->e(Ld0/k;Lt0/q;)V

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_b

    goto :goto_9

    :cond_b
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, LC/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v6, LB/b0;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, LB/b0;-><init>(FZ)V

    sget-object v5, LB/j;->c:LB/e;

    sget-object v8, Lt0/b;->u:Lt0/g;

    const/4 v9, 0x0

    invoke-static {v5, v8, v11, v9}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v12, v11, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v11, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v12, v11, Ld0/G;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v11, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_a
    invoke-static {v0, v11, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1, v11, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8, v11, v2, v11, v3}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v4, v11, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v11, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->j:Ld1/O;

    sget-object v2, La0/S;->a:Ld0/R0;

    invoke-virtual {v11, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/Q;

    iget-wide v3, v3, La0/Q;->q:J

    shr-int/lit8 v5, v26, 0x3

    and-int/lit8 v23, v5, 0xe

    const/16 v24, 0x6180

    const v25, 0x1affa

    move v5, v7

    const/4 v7, 0x0

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v6, p1

    move-object/from16 v21, v1

    move v1, v9

    move-wide v8, v3

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->l:Ld1/O;

    invoke-virtual {v11, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v8, v4, La0/Q;->s:J

    and-int/lit8 v23, v26, 0xe

    const-wide/16 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v21, v3

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v11, v22

    if-nez p2, :cond_d

    const v3, -0x2c27c624

    invoke-virtual {v11, v3}, Ld0/G;->X(I)V

    invoke-virtual {v11, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->l:Ld1/O;

    invoke-virtual {v11, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    iget-wide v8, v2, La0/Q;->w:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const-string v6, "Ch\u01b0a c\u00e0i"

    const/4 v7, 0x0

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v1}, Ld0/G;->q(Z)V

    goto :goto_b

    :cond_d
    const v0, -0x2c24fef5

    invoke-virtual {v11, v0}, Ld0/G;->X(I)V

    invoke-virtual {v11, v1}, Ld0/G;->q(Z)V

    :goto_b
    invoke-virtual {v11, v5}, Ld0/G;->q(Z)V

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SdkWhitelistSubPageKt;->getLambda$1931403279$app_release()LE3/e;

    move-result-object v9

    shr-int/lit8 v0, v26, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v6, v0, v1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v13}, La0/i1;->d(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    invoke-virtual {v11, v5}, Ld0/G;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Ld0/G;->S()V

    :goto_c
    invoke-virtual {v11}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lcom/spark/noticeflow/ui/screens/d0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/d0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLE3/a;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_f
    return-void
.end method

.method private static final AllowedPackageRow$lambda$1(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld0/q;->C(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AllowedPackageRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final SdkWhitelistSubPage(LE3/a;Ld0/k;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a;",
            "Ld0/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p2

    const-string v0, "onBack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    check-cast v7, Ld0/G;

    const v0, -0x1d440639

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    const/4 v11, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LT0/M;->b:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-ne v3, v12, :cond_3

    sget-object v3, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->Companion:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;

    invoke-virtual {v3, v2}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v3

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v3

    check-cast v15, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    invoke-virtual {v15}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getAllowedPackages()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v2

    check-cast v14, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v2

    check-cast v17, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v2

    check-cast v16, Ld0/b0;

    invoke-static/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$8(Ld0/b0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    new-instance v4, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt$SdkWhitelistSubPage$1$1;

    const/4 v3, 0x0

    invoke-direct {v4, v15, v14, v3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt$SdkWhitelistSubPage$1$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Lv3/c;)V

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LE3/e;

    invoke-static {v4, v7, v2}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    new-instance v13, LJ/d0;

    const/16 v18, 0x2

    invoke-direct/range {v13 .. v18}, LJ/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    const v3, 0x29288e34

    invoke-static {v3, v2, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v2, 0x180c06

    or-int v8, v0, v2

    const/16 v9, 0x34

    const-string v0, "\u1ee8ng d\u1ee5ng \u0111\u01b0\u1ee3c ph\u00e9p g\u1ecdi"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lm3/e;->c(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;Ld0/k;II)V

    invoke-static {v13}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$5(Ld0/b0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x511917c0

    invoke-virtual {v7, v0}, Ld0/G;->X(I)V

    invoke-virtual {v7, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    new-instance v2, LD/s;

    const/16 v0, 0xf

    invoke-direct {v2, v15, v14, v13, v0}, LD/s;-><init>(Ljava/lang/Object;Ld0/b0;Ld0/b0;I)V

    invoke-virtual {v7, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LE3/c;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    new-instance v0, Lcom/spark/noticeflow/ui/screens/o;

    const/4 v3, 0x5

    invoke-direct {v0, v13, v3}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    invoke-virtual {v7, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LE3/a;

    const/16 v3, 0x30

    invoke-static {v2, v0, v7, v3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog(LE3/c;LE3/a;Ld0/k;I)V

    invoke-virtual {v7, v11}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_c
    const v0, 0x511e2e5b

    invoke-virtual {v7, v0}, Ld0/G;->X(I)V

    invoke-virtual {v7, v11}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lcom/spark/noticeflow/ui/screens/t;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v10, v3}, Lcom/spark/noticeflow/ui/screens/t;-><init>(LE3/a;II)V

    iput-object v2, v0, Ld0/t0;->d:LE3/e;

    :cond_e
    return-void
.end method

.method private static final SdkWhitelistSubPage$lambda$11(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 7

    const-string v0, "$this$FullscreenSubPage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p4, p6, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p4, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    and-int/2addr p6, v1

    move-object v0, p5

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p6, p4}, Ld0/G;->P(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/spark/noticeflow/ui/screens/c0;

    invoke-direct {p4, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/c0;-><init>(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;)V

    const p0, -0x7209cec5

    invoke-static {p0, p4, p5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const/16 v5, 0xc36

    const/4 v6, 0x4

    const-string v0, "\u1ee8ng d\u1ee5ng \u0111\u00e3 c\u1ea5p quy\u1ec1n"

    const-string v1, "Ch\u1ec9 c\u00e1c app d\u01b0\u1edbi \u0111\u00e2y \u0111\u01b0\u1ee3c \u0111\u1ea9y \u0111\u1ea3o qua SDK, m\u1eb7c \u0111\u1ecbnh ch\u1ec9 ch\u00ednh app n\u00e0y. T\u1eaft \u201cSDK b\u00ean ngo\u00e0i\u201d th\u00ec m\u1ecdi l\u1ec7nh g\u1ecdi t\u1eeb ngo\u00e0i \u0111\u1ec1u b\u1ecb t\u1eeb ch\u1ed1i."

    const/4 v2, 0x0

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    move-object p4, v4

    new-instance p0, Lcom/spark/noticeflow/ui/screens/y;

    const/4 p1, 0x2

    invoke-direct {p0, p3, p1}, Lcom/spark/noticeflow/ui/screens/y;-><init>(Ld0/b0;I)V

    const p1, 0x6fe289b2

    invoke-static {p1, p0, p4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p3

    const/16 p5, 0xc06

    const/4 p6, 0x6

    const-string p0, "Th\u00eam \u1ee9ng d\u1ee5ng"

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static/range {p0 .. p6}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$11$0(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "$this$GroupedSection"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p5, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v5, p5, 0x1

    move-object/from16 v6, p4

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v5, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$2(Ld0/b0;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x3cac1426

    invoke-virtual {v6, v0}, Ld0/G;->X(I)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v6, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->k:Ld1/O;

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v6, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-wide v8, v1, La0/Q;->s:J

    sget-object v1, Lt0/n;->a:Lt0/n;

    int-to-float v2, v4

    invoke-static {v1, v2}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v22, v6

    const-string v6, "Ch\u01b0a c\u00f3 app b\u00ean ngo\u00e0i n\u00e0o \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x36

    move-object/from16 v21, v0

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto/16 :goto_5

    :cond_1
    move-object v1, v6

    const v4, 0x3cb066b4

    invoke-virtual {v1, v4}, Ld0/G;->X(I)V

    invoke-static/range {p0 .. p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$2(Ld0/b0;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    if-gt v7, v2, :cond_2

    invoke-static {v4}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-array v4, v3, [Ljava/lang/Comparable;

    invoke-interface {v6, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, [Ljava/lang/Comparable;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v6

    if-le v5, v2, :cond_3

    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lr3/l;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_5

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_5
    move-object v2, v4

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v1, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v8, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v11, p2

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v8, LD/n;

    const/16 v4, 0x8

    move-object/from16 v11, p2

    invoke-direct {v8, v0, v5, v11, v4}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, LE3/a;

    const/4 v10, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v10}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AllowedPackageRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_9
    move-object v1, v6

    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final SdkWhitelistSubPage$lambda$11$0$0$0$0(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ljava/lang/String;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->disallow(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$8(Ld0/b0;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$9(Ld0/b0;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$11$1(Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 23

    move-object/from16 v5, p2

    const-string v0, "$this$GroupedSection"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object v9, v5

    check-cast v9, Ld0/G;

    invoke-virtual {v9, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v10, Lt0/n;->a:Lt0/n;

    invoke-static {v10, v0}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget v1, Ln3/f;->h:F

    invoke-static {v0, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v1, v3, :cond_1

    new-instance v1, Lcom/spark/noticeflow/ui/screens/o;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    invoke-virtual {v9, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LE3/a;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v1, v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v0

    sget-object v1, Lt0/b;->s:Lt0/h;

    sget-object v3, LB/j;->a:LB/s;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v1

    iget-wide v3, v9, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v5, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v7, v9, Ld0/G;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v9, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v5, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v5, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LS0/e;->f:LS0/d;

    invoke-static {v3, v5, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v5, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v5, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LU/P;->e:LF0/f;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v11, LF0/e;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const-string v12, "Outlined.Add"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v21}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LF0/I;->a:I

    new-instance v0, LA0/b0;

    sget-wide v3, LA0/w;->b:J

    invoke-direct {v0, v3, v4}, LA0/b0;-><init>(J)V

    new-instance v1, LF0/g;

    invoke-direct {v1, v2}, LF0/g;-><init>(I)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, LF0/g;->i(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v1, v2}, LF0/g;->f(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3}, LF0/g;->n(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v4}, LF0/g;->f(F)V

    invoke-virtual {v1, v2}, LF0/g;->n(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LF0/g;->e(F)V

    invoke-virtual {v1, v4}, LF0/g;->n(F)V

    invoke-virtual {v1, v3}, LF0/g;->f(F)V

    invoke-virtual {v1, v2}, LF0/g;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, LF0/g;->f(F)V

    invoke-virtual {v1, v3}, LF0/g;->n(F)V

    invoke-virtual {v1, v3}, LF0/g;->f(F)V

    invoke-virtual {v1, v2}, LF0/g;->n(F)V

    invoke-virtual {v1}, LF0/g;->a()V

    iget-object v1, v1, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v11, v1, v0}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v11}, LF0/e;->b()LF0/f;

    move-result-object v0

    sput-object v0, LU/P;->e:LF0/f;

    :goto_2
    sget-wide v3, LA0/w;->c:J

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v10, v1}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LI/e;->a(F)LI/d;

    move-result-object v2

    invoke-static {v1, v2}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v1

    sget-wide v6, Ln3/d;->i:J

    sget-object v2, LA0/G;->b:LA0/T;

    invoke-static {v1, v6, v7, v2}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v1

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v1, v2}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v2

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v10, v0}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    move-object v1, v5

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v15, v0, La0/u2;->j:Ld1/O;

    sget-object v0, La0/S;->a:Ld0/R0;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v2, v0, La0/Q;->q:J

    const/16 v18, 0x0

    const v19, 0x1fffa

    const-string v0, "Th\u00eam t\u00ean g\u00f3i"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v17

    const/16 v17, 0x6

    move-object/from16 v22, v16

    move-object/from16 v16, p2

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v13, v22

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v13, v9

    invoke-virtual {v13}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final SdkWhitelistSubPage$lambda$11$1$0$0(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$6(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$12$0(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->allow(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$8(Ld0/b0;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$9(Ld0/b0;I)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$6(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$13$0(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$6(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$14(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage(LE3/a;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final SdkWhitelistSubPage$lambda$2(Ld0/b0;)Ljava/util/Set;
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

.method private static final SdkWhitelistSubPage$lambda$3(Ld0/b0;Ljava/util/Set;)V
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

.method private static final SdkWhitelistSubPage$lambda$5(Ld0/b0;)Z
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

.method private static final SdkWhitelistSubPage$lambda$6(Ld0/b0;Z)V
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

.method private static final SdkWhitelistSubPage$lambda$8(Ld0/b0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final SdkWhitelistSubPage$lambda$9(Ld0/b0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$3(LE3/c;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SdkWhitelistSubPage$lambda$3(Ld0/b0;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$3(Ld0/b0;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$12$0(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LE3/c;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$3$0$0(LE3/c;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$5(Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$11$0(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$11(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$11$1$0$0(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$13$0(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$14(LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AllowedPackageRow$lambda$1(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ld0/b0;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$5$0$0$0(Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ljava/lang/String;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$11$0$0$0$0(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ljava/lang/String;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ld0/b0;LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->SdkWhitelistSubPage$lambda$11$1(Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LE3/a;LE3/c;ILd0/k;I)Lq3/m;
    .locals 0

    invoke-static {p1, p0, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$6(LE3/c;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LE3/a;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->AddPackageDialog$lambda$4(LE3/a;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
