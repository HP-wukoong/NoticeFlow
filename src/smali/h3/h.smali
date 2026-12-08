.class public final Lh3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLE3/a;Ljava/util/List;Ls0/h;JLb0/n;I)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p7

    const-string v0, "onDismissRequest"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xb389940

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v0, v6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v7, v1}, Lb0/n;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v8, 0x20

    if-nez v5, :cond_3

    invoke-interface {v7, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-interface {v7, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    and-int/lit16 v5, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v5, v9, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v7, v9, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    int-to-float v5, v11

    int-to-float v9, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long/2addr v12, v8

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v12, v14

    sget-object v5, LY/M;->a:Lb0/N1;

    invoke-interface {v7, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/J;

    sget-object v9, LS0/z0;->h:Lb0/N1;

    invoke-interface {v7, v9}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1/c;

    move-object v2, v5

    invoke-static {v7}, Li3/j;->a(Lb0/n;)Z

    move-result v5

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v14, v15, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    invoke-interface {v7, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lb0/C0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v10

    invoke-interface {v7, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lb0/C0;

    move/from16 v18, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    new-instance v11, Lh3/g;

    const/4 v4, 0x0

    invoke-direct {v11, v1, v14, v10, v4}, Lh3/g;-><init>(ZLb0/C0;Lb0/C0;Lu3/e;)V

    invoke-interface {v7, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LE3/p;

    invoke-static {v11, v7, v8}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v14}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lh3/b;

    move-object/from16 v2, p1

    move-wide v4, v12

    invoke-direct/range {v0 .. v6}, Lh3/b;-><init>(ZLE3/a;Ljava/util/List;JI)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    return-void

    :cond_c
    move-object/from16 v1, p1

    move-wide v11, v12

    invoke-static {v11, v12}, Lo1/h;->b(J)F

    move-result v3

    invoke-interface {v9, v3}, Lo1/c;->O0(F)I

    move-result v3

    const/4 v4, 0x0

    int-to-long v8, v4

    shl-long v8, v8, v18

    int-to-long v13, v3

    and-long v13, v13, v16

    or-long/2addr v8, v13

    and-int/lit8 v0, v0, 0x70

    move/from16 v3, v18

    if-ne v0, v3, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v15, :cond_f

    :cond_e
    new-instance v0, Lcom/spark/noticeflow/ui/screens/K0;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v10}, Lcom/spark/noticeflow/ui/screens/K0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v0

    check-cast v6, LE3/a;

    new-instance v13, Ls1/T;

    const/16 v0, 0x1e

    invoke-direct {v13, v0}, Ls1/T;-><init>(I)V

    new-instance v0, Lh3/c;

    move-object/from16 v4, p2

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lh3/c;-><init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V

    const v1, 0x411589fd

    invoke-static {v1, v0, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    move-object v3, v6

    move-object v6, v7

    const/16 v7, 0x6c06

    move-wide v1, v8

    move-object v4, v13

    invoke-static/range {v1 .. v7}, Ls1/l;->b(JLE3/a;Ls1/T;Lm0/h;Lb0/n;I)V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    move-object v4, v0

    move-object v0, v6

    move-wide v5, v11

    goto :goto_6

    :cond_10
    move-object v6, v7

    invoke-interface {v6}, Lb0/n;->g()V

    move-object/from16 v4, p3

    move-object v0, v6

    move-wide/from16 v5, p4

    :goto_6
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lh3/d;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lh3/d;-><init>(ZLE3/a;Ljava/util/List;Ls0/h;JI)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method
