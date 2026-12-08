.class public final LY/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/h;FJLb0/n;II)V
    .locals 12

    const v0, 0x47a9d25

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    invoke-interface {v0, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p5

    :goto_1
    and-int/lit8 v5, p6, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p5, 0x30

    if-nez v7, :cond_5

    invoke-interface {v0, p1}, Lb0/n;->l(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    invoke-interface {v0, p2, p3}, Lb0/n;->n(J)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    move v7, v10

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-interface {v0, v9, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Lb0/n;->g()V

    goto :goto_7

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    :cond_a
    if-eqz v5, :cond_b

    sget p1, LY/W;->a:F

    :cond_b
    :goto_7
    invoke-interface {v0}, Lb0/n;->Q()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v1, p1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    and-int/lit8 v5, v2, 0x70

    if-ne v5, v6, :cond_c

    move v5, v11

    goto :goto_8

    :cond_c
    move v5, v10

    :goto_8
    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_d

    invoke-interface {v0, p2, p3}, Lb0/n;->n(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v8, :cond_e

    goto :goto_9

    :cond_e
    move v11, v10

    :cond_f
    :goto_9
    or-int v2, v5, v11

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, LY/X;

    invoke-direct {v5, p1, p2, p3}, LY/X;-><init>(FJ)V

    invoke-interface {v0, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LE3/l;

    invoke-static {v1, v5, v0, v10}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    :goto_a
    move-object v1, p0

    move v2, p1

    goto :goto_b

    :cond_12
    invoke-interface {v0}, Lb0/n;->g()V

    goto :goto_a

    :goto_b
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance v0, LY/Y;

    move-wide v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LY/Y;-><init>(Ls0/h;FJII)V

    iput-object v0, p0, Lb0/d1;->d:LE3/p;

    :cond_13
    return-void
.end method
