.class public final Lh3/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v8, p4

    const-string v0, "onDismissRequest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x394d2754

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_3

    invoke-interface {v9, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v9, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LY/M;->a:Lb0/N1;

    invoke-interface {v9, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LY/J;

    invoke-static {v9}, Li3/j;->a(Lb0/n;)Z

    move-result v4

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v11, :cond_5

    sget-object v3, Lb0/N;->a:Lb0/K;

    invoke-interface {v9}, Lb0/n;->r()Lu3/g;

    move-result-object v3

    new-instance v12, Lb0/r1;

    invoke-direct {v12, v3}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {v9, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, LP3/C;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_6

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v12

    invoke-interface {v9, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lb0/C0;

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_7

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v13

    invoke-interface {v9, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lb0/C0;

    invoke-interface {v9, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v4}, Lb0/n;->e(Z)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    move v5, v7

    :goto_4
    or-int v0, v14, v5

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v2

    move-object v1, v3

    move-object v2, v12

    move-object v3, v13

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v0, Lh3/y0;

    move-object v5, v1

    move-object v1, v3

    move-object v2, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lh3/y0;-><init>(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V

    invoke-interface {v9, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_6
    move-object v11, v0

    check-cast v11, LE3/a;

    new-instance v12, Ls1/J;

    const/16 v0, 0xe7

    invoke-direct {v12, v0, v7, v7}, Ls1/J;-><init>(IZZ)V

    new-instance v0, Lh3/z0;

    move-object v5, v3

    move v7, v4

    move-object v3, v10

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lh3/z0;-><init>(LE3/a;LP3/C;LY/J;Lb0/C0;Lb0/C0;Lm0/h;Z)V

    const v2, 0x48d044eb

    invoke-static {v2, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v2, 0x1b0

    invoke-static {v11, v12, v0, v9, v2}, Ls1/k;->a(LE3/a;Ls1/J;Lm0/h;Lb0/n;I)V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_7

    :cond_b
    invoke-interface {v9}, Lb0/n;->g()V

    move-object/from16 v0, p1

    :goto_7
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lh3/A0;

    invoke-direct {v3, v1, v0, v6, v8}, Lh3/A0;-><init>(LE3/a;Ls0/h;Lm0/h;I)V

    iput-object v3, v2, Lb0/d1;->d:LE3/p;

    :cond_c
    return-void
.end method

.method public static final b(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lh3/F0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lh3/F0$a;-><init>(ZLE3/a;Lu3/e;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p1, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    :goto_0
    return-void
.end method
