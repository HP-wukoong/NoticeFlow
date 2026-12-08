.class public final LX2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;Lb0/n;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v12, p12

    const-string v0, "selectedTabIndex"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTabSelected"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xb30f40f

    move-object/from16 v4, p11

    invoke-interface {v4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v13

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-interface {v13, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_4

    invoke-interface {v13, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v13, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_8

    move/from16 v4, p3

    invoke-interface {v13, v4}, Lb0/n;->m(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move/from16 v4, p3

    :goto_6
    or-int/lit16 v0, v0, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    move-wide/from16 v6, p5

    if-nez v5, :cond_a

    invoke-interface {v13, v6, v7}, Lb0/n;->n(J)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :cond_a
    const/high16 v5, 0x180000

    and-int/2addr v5, v12

    move-wide/from16 v8, p7

    if-nez v5, :cond_c

    invoke-interface {v13, v8, v9}, Lb0/n;->n(J)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v0, v5

    :cond_c
    const/high16 v5, 0xc00000

    and-int/2addr v5, v12

    move/from16 v10, p9

    if-nez v5, :cond_e

    invoke-interface {v13, v10}, Lb0/n;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v0, v5

    :cond_e
    const/high16 v5, 0x6000000

    and-int/2addr v5, v12

    move-object/from16 v11, p10

    if-nez v5, :cond_10

    invoke-interface {v13, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v5, 0x2000000

    :goto_a
    or-int/2addr v0, v5

    :cond_10
    move v14, v0

    const v0, 0x2492493

    and-int/2addr v0, v14

    const v5, 0x2492492

    if-eq v0, v5, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v5, v14, 0x1

    invoke-interface {v13, v5, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Lb0/n;->D()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v13}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v13}, Lb0/n;->g()V

    move-object/from16 v15, p4

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    move-object v15, v0

    :goto_d
    invoke-interface {v13}, Lb0/n;->Q()V

    invoke-static {v13}, LS2/d;->a(Lb0/n;)LS2/b;

    move-result-object v7

    new-instance v0, LX2/e;

    move-object v6, v11

    move-wide/from16 v16, v8

    move v9, v4

    move-wide/from16 v4, p5

    move v8, v10

    move-wide/from16 v10, v16

    invoke-direct/range {v0 .. v11}, LX2/e;-><init>(LE3/a;LE3/l;LR2/f;JLm0/h;LS2/b;ZIJ)V

    const v1, -0x7127d89b

    invoke-static {v1, v0, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    shr-int/lit8 v1, v14, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc30

    sget-object v2, Ls0/b$a;->d:Ls0/d;

    invoke-static {v15, v2, v0, v13, v1}, LC/s;->a(Ls0/h;Ls0/d;Lm0/h;Lb0/n;I)V

    move-object v5, v15

    goto :goto_e

    :cond_14
    invoke-interface {v13}, Lb0/n;->g()V

    move-object/from16 v5, p4

    :goto_e
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v0, LX2/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, LX2/m;-><init>(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;I)V

    iput-object v0, v13, Lb0/d1;->d:LE3/p;

    :cond_15
    return-void
.end method

.method public static final b(Lb0/M1;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
